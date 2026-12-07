.class public final Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$a;,
        Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;,
        Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$ReportData;,
        Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;,
        Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/report/base/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "$parseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/http/BaseResponseBean;

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/report/base/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/report/base/j;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p0, p1}, Lcom/yy/hiyo/report/base/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static final B(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f110b05

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method private final C(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result p1

    const/16 v0, 0x190

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final D(Lorg/json/JSONObject;)Lcom/yy/appbase/http/BaseResponseBean;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/report/base/j;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {v0}, Lcom/yy/appbase/http/BaseResponseBean;-><init>()V

    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "message"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v1, v0, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iput-object v2, v0, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/yy/hiyo/report/base/j;

    invoke-direct {v1}, Lcom/yy/hiyo/report/base/j;-><init>()V

    const-string v2, "session_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tips"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v3, Lcom/yy/hiyo/report/base/k;

    invoke-direct {v3}, Lcom/yy/hiyo/report/base/k;-><init>()V

    const-string v4, "title"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "content"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "rules_url"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "rules_txt"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/report/base/k;->h(Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/report/base/k;->e(Ljava/lang/String;)V

    const-string v4, "rulesUrl"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/yy/hiyo/report/base/k;->g(Ljava/lang/String;)V

    const-string v4, "rulesTxt"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/report/base/k;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/report/base/j;->d(Lcom/yy/hiyo/report/base/k;)V

    :cond_0
    const-string p1, "sessionId"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/report/base/j;->c(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static synthetic F(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JIILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    move-wide v10, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move/from16 v12, p10

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->E(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JI)V

    return-void
.end method

.method private static final G(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLandroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JILjava/util/List;)V
    .locals 2

    const-string p8, "this$0"

    invoke-static {p0, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "$reportParamData"

    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "$channelInfo"

    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "$context"

    invoke-static {p5, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "$callback"

    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p12, :cond_8

    new-instance p8, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$a;

    invoke-direct {p8}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$a;-><init>()V

    invoke-static {p12, p8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :cond_0
    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result p9

    const-string p10, "toJson(msgBean)"

    if-eqz p9, :cond_4

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of p11, p9, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz p11, :cond_2

    new-instance p11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {p11, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p12

    invoke-virtual {p11, p12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    check-cast p9, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getOriginalContent()Ljava/lang/String;

    move-result-object p12

    if-nez p12, :cond_1

    const-string p12, ""

    :cond_1
    invoke-virtual {p11, p12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    invoke-virtual {p11, v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object p9

    goto :goto_1

    :cond_2
    instance-of p11, p9, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz p11, :cond_3

    new-instance p11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {p11, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p12

    invoke-virtual {p11, p12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    check-cast p9, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object p12

    invoke-virtual {p11, p12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    invoke-virtual {p11, v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object p9

    :goto_1
    invoke-static {p11}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p11

    invoke-static {p11, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p9, p11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p11, p9, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-eqz p11, :cond_0

    new-instance p11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {p11, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p12

    invoke-virtual {p11, p12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    check-cast p9, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getVideoUrl()Ljava/lang/String;

    move-result-object p12

    invoke-virtual {p11, p12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    invoke-virtual {p9}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    invoke-virtual {p11, v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->g()Ljava/util/List;

    move-result-object p9

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p2

    const-string p8, "channelInfo.channelId"

    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->u(Ljava/lang/String;J)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    const/4 p4, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p4, 0x1

    :goto_3
    if-nez p4, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    new-instance p8, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {p8, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {p8, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object p4

    invoke-static {p8}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    invoke-static {p8, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fetchChannelHistoryMsg, textMsg: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " imgMsg: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ChannelReportManager"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/report/base/e;

    invoke-direct {p0, p5, p1, p6, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    :cond_8
    return-void
.end method

.method private final N(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 4

    new-instance p2, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    invoke-direct {p2}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->h()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result p3

    const/16 v0, 0x34

    if-ne p3, v0, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->k()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-static {p3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->texts(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result p3

    const/16 v0, 0x36

    if-ne p3, v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->imgs(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p3, 0x3e8

    int-to-long v2, p3

    div-long/2addr v0, v2

    iput-wide v0, p2, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token:Ljava/lang/String;

    const-string p3, "builder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/report/base/l;->b(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;)V

    invoke-virtual {p2}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->build()Lnet/ihago/inform/srv/mgr/ReportReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;

    invoke-direct {v0, p0, p1, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {p3, p2, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final P(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/c;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result v0

    const/16 v1, 0x36

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result v0

    iput v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->type:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->h()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->h()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedUserName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->h()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedAvatarUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->f()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportUserName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportTexts:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->roomId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->l()J

    move-result-wide v0

    iput-wide v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->roomOwnerUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->roomName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->m()[J

    move-result-object v0

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->roomUids:[J

    iput-object p3, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->ip:Ljava/lang/String;

    iput-object p2, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->mac:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object p2

    iput-object p2, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportPictures:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->c()Ljava/util/List;

    move-result-object p2

    iput-object p2, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportAudios:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->g()Ljava/util/List;

    move-result-object p2

    iput-object p2, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportVideos:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->q()Z

    move-result p2

    iput-boolean p2, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->isPK:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->a()J

    move-result-wide p2

    iput-wide p2, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->notifyUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->n()I

    move-result p2

    iput p2, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->source:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->i()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result p2

    const/16 p3, 0x11

    if-ne p2, p3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->i()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->robotUid:Ljava/lang/String;

    :cond_5
    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->makeSign()V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/report/i;

    invoke-direct {p1, p4, p5}, Lcom/yy/hiyo/channel/component/setting/report/i;-><init>(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_3
    const/4 p5, 0x0

    new-array p5, p5, [Ljava/lang/Object;

    const-string v0, "ChannelReportManager"

    const-string v1, "start huawei report"

    invoke-static {v0, v1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->N(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/report/base/d;->hO(Ljava/lang/String;Lcom/yy/hiyo/report/base/c;)V

    :cond_0
    return-void
.end method

.method private final R(JI)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/report/base/d;->SB(JI)V

    :cond_0
    return-void
.end method

.method private final S(JI)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/report/base/d;->fz(JI)V

    :cond_0
    return-void
.end method

.method private static final U(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;)V
    .locals 1

    const-string v0, "$dialogLinkManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p0, p1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "channelService.channelId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->W(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final V(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V
    .locals 1

    const-string v0, "$dialogLinkManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual/range {p1 .. p7}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->X(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->X(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V

    return-void
.end method

.method private final Z(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/h;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/channel/component/setting/report/h;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLandroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JILjava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->G(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLandroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JILjava/util/List;)V

    return-void
.end method

.method private static final a0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V
    .locals 4

    const-string v0, "$param"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0;

    const v1, 0x7f081840

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;-><init>(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result v1

    const/16 v3, 0xd

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result v1

    const/16 v3, 0xe

    if-ne v1, v3, :cond_1

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportPopShow(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/n0;->k(I)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/component/setting/report/c;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;->j(Lcom/yy/appbase/ui/dialog/n0$h;)V

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$i;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$i;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/n0;->l(Lcom/yy/appbase/ui/dialog/n0$i;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const p1, 0x7f11016f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/n0;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->p()I

    move-result p0

    if-ne p0, v2, :cond_2

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yy/appbase/unifyconfig/config/r2;->r:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/n0;->n()V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->V(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;I)V
    .locals 1

    const-string p2, "$param"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportPopBlockClick(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/report/base/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->A(Lcom/yy/hiyo/report/base/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/report/base/e;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->y(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/report/base/e;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V

    return-void
.end method

.method private static final d0(Lcom/yy/framework/core/ui/dialog/frame/h;JLandroid/content/Context;)V
    .locals 2

    const-string v0, "$dialogLinkManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/relation/base/a;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$showUserReportAndBlock$blockItem$1$1;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$showUserReportAndBlock$blockItem$1$1;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$showUserReportAndBlock$blockItem$1$2;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$showUserReportAndBlock$blockItem$1$2;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->e0(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    return-void
.end method

.method private static final e0(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "$dialogLinkManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$otherRoomId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual/range {p1 .. p8}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->f0(Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->Q(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V

    return-void
.end method

.method private final g0(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->y(Ljava/lang/String;)V

    invoke-virtual {v0, p5, p6}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->A(J)V

    invoke-virtual {v0, p7}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->z(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->D(I)V

    invoke-virtual {v0, p8}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->s(Ljava/lang/String;)V

    invoke-virtual {v0, p9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->C(I)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    const/4 p4, 0x0

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    iget-object p5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string p6, "reportedUserInfo.nick"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string p6, "reportedUserInfo.avatar"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, p2, p3, p5, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->w(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "getService(\n            \u2026il.getUid()\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    iget-wide p3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string p6, "reportUserInfo.nick"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string p6, "reportUserInfo.avatar"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p4, p5, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->v(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;)V

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/framework/core/ui/dialog/frame/h;JLandroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->d0(Lcom/yy/framework/core/ui/dialog/frame/h;JLandroid/content/Context;)V

    return-void
.end method

.method static synthetic h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move/from16 v10, p9

    :goto_1
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->g0(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->U(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->s(Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic k(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->B(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic l(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->z(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->b0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;I)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/report/base/e;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->x(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->Z(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method private final q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;
    .locals 13

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v12, Lcom/yy/hiyo/channel/component/setting/report/b;

    move-object v1, v12

    move-object v2, p2

    move/from16 v3, p4

    move-wide/from16 v4, p5

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/b;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    move-object/from16 v1, p3

    invoke-direct {v0, v1, v12}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    return-object v0
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v11, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    return-object v0
.end method

.method private static final s(Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 19

    move/from16 v13, p1

    move-wide/from16 v4, p2

    move-object/from16 v14, p4

    move-object/from16 v15, p6

    const-string v0, "this$0"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelInfo"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$otherRoomId"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report click, type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", targetUid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelReportManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v12, 0xea62

    const/16 v11, 0x54

    const/16 v10, 0x53

    if-eq v13, v10, :cond_2

    if-eq v13, v11, :cond_2

    if-eq v13, v12, :cond_1

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move/from16 v10, v16

    move/from16 v11, v17

    const v15, 0xea62

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->F(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v15, 0xea62

    invoke-direct {v14, v4, v5, v13}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->S(JI)V

    goto :goto_0

    :cond_2
    const v15, 0xea62

    invoke-direct {v14, v4, v5, v13}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->R(JI)V

    :goto_0
    const/4 v0, 0x6

    if-eq v13, v0, :cond_a

    const/16 v0, 0xd

    if-eq v13, v0, :cond_9

    const/16 v0, 0x11

    if-eq v13, v0, :cond_8

    if-eq v13, v15, :cond_7

    const/16 v0, 0xa

    if-eq v13, v0, :cond_6

    const/16 v0, 0xb

    if-eq v13, v0, :cond_5

    const/16 v0, 0x53

    if-eq v13, v0, :cond_4

    const/16 v0, 0x54

    if-eq v13, v0, :cond_3

    const-string v0, "9"

    goto :goto_1

    :cond_3
    const-string v0, "84"

    goto :goto_1

    :cond_4
    const-string v0, "83"

    goto :goto_1

    :cond_5
    const-string v0, "3"

    goto :goto_1

    :cond_6
    const-string v0, "1"

    goto :goto_1

    :cond_7
    const-string v0, "60002"

    goto :goto_1

    :cond_8
    const-string v0, "5"

    goto :goto_1

    :cond_9
    const-string v0, "2"

    goto :goto_1

    :cond_a
    const-string v0, "4"

    :goto_1
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    move-object/from16 v2, p6

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iget-object v3, v14, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onReportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final t(Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/v0;->m0(Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V

    :cond_0
    return-void
.end method

.method private final u(Ljava/lang/String;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/d;->x(Ljava/lang/String;J)Ljava/util/List;

    move-result-object p1

    const-string p2, "handle.getDiyContentByCidAndUid(cid, uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V
    .locals 11

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->C(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->Z(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getMac(RuntimeContext.sApplicationContext)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;

    move-object v5, v0

    move-object v6, p1

    move-object v7, p0

    move-object v8, p3

    move-object v9, p2

    move-object v10, p4

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/report/base/e;)V

    move-object v1, p0

    move-object v2, p2

    move-object v5, p3

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->P(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/c;)V

    :goto_0
    return-void
.end method

.method private final w(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->C(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->Z(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;

    invoke-direct {v1, p0, p3, p4, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/report/base/d;->U6(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Lcom/yy/hiyo/report/base/b;)V

    :cond_1
    return-void
.end method

.method private final x(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/report/base/e;)V
    .locals 10

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/j;

    move-object v3, v0

    move-object v4, p3

    move-object v5, p0

    move-object v6, p5

    move-object v7, p4

    move-object v8, p2

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/j;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/report/base/e;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "ChannelReportManager"

    const-string p3, "parse json error:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final y(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/report/base/e;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V
    .locals 5

    const-string v0, "$response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "ChannelReportManager"

    const-string v4, "send report response:%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    new-instance v4, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$f;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$f;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {v3, v4}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->D(Lorg/json/JSONObject;)Lcom/yy/appbase/http/BaseResponseBean;

    move-result-object p0

    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_1

    new-instance p0, Lcom/yy/hiyo/channel/component/setting/report/l;

    invoke-direct {p0, p5}, Lcom/yy/hiyo/channel/component/setting/report/l;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "send report parseData null"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast p0, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-virtual {p0}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/appbase/http/BaseResponseBean;

    iget-object p0, p0, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    const-string v4, "KReturnParamError"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/yy/hiyo/channel/component/setting/report/n;

    invoke-direct {p0, p5}, Lcom/yy/hiyo/channel/component/setting/report/n;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/http/BaseResponseBean;

    iget p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/http/BaseResponseBean;

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    aput-object p1, p0, v0

    const-string p1, "send report error\uff0ccode:%s, message:%s"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    new-instance p0, Lcom/yy/hiyo/channel/component/setting/report/m;

    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/channel/component/setting/report/m;-><init>(Lcom/yy/hiyo/report/base/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->n()I

    move-result p0

    if-eq p0, v0, :cond_7

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/appbase/http/BaseResponseBean;

    iget-object p0, p0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p0, :cond_6

    const-class p0, Lcom/yy/hiyo/report/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/report/base/a;

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/http/BaseResponseBean;

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    const-string p2, "parseData.data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/report/base/j;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->h()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$c;->c()J

    move-result-wide p4

    goto :goto_2

    :cond_5
    const-wide/16 p4, 0x0

    :goto_2
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result p2

    invoke-interface {p0, p1, p4, p5, p2}, Lcom/yy/hiyo/report/base/a;->Ez(Lcom/yy/hiyo/report/base/j;JI)V

    goto :goto_3

    :cond_6
    invoke-direct {p1, p3, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->Z(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->o()I

    move-result p0

    const/16 p1, 0x11

    if-ne p0, p1, :cond_8

    const p0, 0x7f110342

    invoke-static {p5, p0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static final z(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f110b05

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final E(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JI)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    move-object/from16 v14, p6

    move-object/from16 v1, p7

    const-class v15, Lcom/yy/hiyo/festival/base/a;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelInfo"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "otherRoomId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v10, 0x1

    :try_start_0
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    :goto_1
    if-eqz v17, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    if-eqz v17, :cond_3

    move-wide/from16 v6, p8

    goto :goto_3

    :cond_3
    iget-wide v1, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    move-wide v6, v1

    :goto_3
    if-eqz v17, :cond_4

    const-string v1, ""

    goto :goto_4

    :cond_4
    iget-object v1, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :goto_4
    move-object v8, v1

    const-string v1, "reportedRoomId"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reportedRoomName"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    const-string v1, "channelInfo.announcement"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v18, v3

    move-wide/from16 v3, p4

    move-object/from16 v19, v15

    move-object v15, v9

    move-object/from16 v9, v18

    move/from16 v10, p10

    :try_start_1
    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->g0(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v13, v1, :cond_10

    const/16 v1, 0xb

    if-eq v13, v1, :cond_e

    const/16 v1, 0xe

    if-eq v13, v1, :cond_d

    const/16 v1, 0x11

    if-eq v13, v1, :cond_c

    const/16 v1, 0x25

    const-string v2, "channelAvatar"

    if-eq v13, v1, :cond_b

    const/16 v1, 0x2e

    if-eq v13, v1, :cond_a

    const/16 v1, 0x36

    if-eq v13, v1, :cond_9

    const/16 v1, 0x38

    const/16 v2, 0x3e8

    if-eq v13, v1, :cond_8

    const/16 v1, 0x3d

    if-eq v13, v1, :cond_7

    const-string v1, "serial"

    const/16 v4, 0x5b

    if-eq v13, v4, :cond_6

    const/16 v4, 0x5c

    if-eq v13, v4, :cond_5

    :try_start_2
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/report/base/e;

    :goto_5
    invoke-direct {v11, v0, v3, v12, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    goto/16 :goto_a

    :cond_5
    new-instance v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    invoke-direct {v5}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;-><init>()V

    iput v4, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type:I

    iget-wide v6, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v6, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid:J

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->cid:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/festival/base/a;

    invoke-interface {v4}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v4}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgUrls()Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->imgs:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/festival/base/a;

    invoke-interface {v6}, Lcom/yy/hiyo/festival/base/a;->GE()Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->ext:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    int-to-long v1, v2

    div-long/2addr v6, v1

    iput-wide v6, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/hiyo/report/base/l;->b(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;)V

    :goto_6
    invoke-direct {v11, v5, v0, v3, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->w(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto/16 :goto_a

    :cond_6
    new-instance v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    invoke-direct {v5}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;-><init>()V

    iput v4, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type:I

    iget-wide v6, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v6, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid:J

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->cid:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/festival/base/a;

    invoke-interface {v4}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v4}, Lcom/yy/hiyo/festival/base/ScreenData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->texts:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/festival/base/a;

    invoke-interface {v6}, Lcom/yy/hiyo/festival/base/a;->gN()Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->ext:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    int-to-long v1, v2

    div-long/2addr v6, v1

    iput-wide v6, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/hiyo/report/base/l;->b(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;)V

    goto :goto_6

    :cond_7
    new-instance v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    invoke-direct {v4}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;-><init>()V

    iput v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type:I

    iget-wide v5, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v5, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid:J

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->cid:Ljava/lang/String;

    iget-object v1, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->texts:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    int-to-long v1, v2

    div-long/2addr v5, v1

    iput-wide v5, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/hiyo/report/base/l;->b(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;)V

    :goto_7
    invoke-direct {v11, v4, v0, v3, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->w(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto/16 :goto_a

    :cond_8
    new-instance v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    invoke-direct {v4}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;-><init>()V

    iput v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type:I

    iget-wide v5, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v5, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid:J

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->cid:Ljava/lang/String;

    iget-object v1, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->imgs:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    int-to-long v1, v2

    div-long/2addr v5, v1

    iput-wide v5, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/hiyo/report/base/l;->b(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    const-string v4, "channelInfo.roomAvatar"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/report/base/e;

    goto/16 :goto_5

    :cond_a
    new-instance v1, Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v10, 0x1

    :try_start_3
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->t(Ljava/util/List;)V

    iget-object v1, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/report/base/e;

    :goto_8
    invoke-direct {v11, v0, v3, v12, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    goto/16 :goto_a

    :cond_b
    const/4 v10, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->t(Ljava/util/List;)V

    iget-object v1, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/report/base/e;

    goto :goto_8

    :cond_c
    const/4 v10, 0x1

    iget-object v13, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const-string v1, "channelInfo.gid"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x1e

    new-instance v18, Lcom/yy/hiyo/channel/component/setting/report/k;

    move-object/from16 v1, v18

    move-object/from16 v2, p0

    move-object/from16 v4, p6

    move-wide/from16 v5, p4

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/k;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLandroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v1, p0

    move-object v2, v13

    move-wide/from16 v3, p4

    move/from16 v5, v17

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->t(Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V

    goto :goto_a

    :cond_d
    const/4 v10, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->u(Ljava/util/List;)V

    iget-object v1, v14, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object v2

    const-string v4, "notice"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/report/base/e;

    goto :goto_8

    :cond_e
    const/4 v10, 0x1

    new-array v1, v10, [J

    aput-wide p4, v1, v16

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->B([J)V

    if-eqz v17, :cond_f

    invoke-virtual {v3, v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->r(Z)V

    :cond_f
    invoke-direct {v11, v0, v3, v12, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    goto :goto_a

    :cond_10
    const/4 v10, 0x1

    invoke-direct {v11, v0, v3, v12, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_a

    :catch_0
    move-exception v0

    const/4 v10, 0x1

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ChannelReportManager"

    const-string v2, "report content error:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    return-void
.end method

.method public final H(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    const-string v1, "context"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v11, v13}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "channelInfo.channelId"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v0, "channelInfo.name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    move-wide/from16 v2, p7

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(msgBean)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move-object/from16 v2, v17

    invoke-direct {v12, v13, v0, v2, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public final I(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    const-string v1, "context"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imgUrl"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v11, v13}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "channelInfo.channelId"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v0, "channelInfo.name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    move-wide/from16 v2, p8

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(msgBean)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->E(I)V

    const/4 v1, 0x0

    move-object/from16 v2, v17

    invoke-direct {v12, v13, v0, v2, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public final J(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    const-string v1, "context"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v11, v13}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "channelInfo.channelId"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v0, "channelInfo.name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    move-wide/from16 v2, p7

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(msgBean)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move-object/from16 v2, v17

    invoke-direct {v12, v13, v0, v2, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public final K(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/CharSequence;J)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p5

    const-string v1, "context"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    move-object/from16 v15, p6

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v11, v13}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "channelInfo.channelId"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v0, "channelInfo.name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    move-wide/from16 v2, p7

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(msgBean)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-direct {v12, v13, v0, v15, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public final L(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;J)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-wide/from16 v10, p9

    const-string v1, "context"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imgUrl"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    move-object/from16 v9, p8

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v8, v13}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "channelInfo.channelId"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v0, "channelInfo.name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v20, v8

    move-object/from16 v8, v16

    move/from16 v9, v17

    move/from16 v10, v18

    move-object/from16 v11, v19

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    move-wide/from16 v2, p9

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "toJson(textMsgBean)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(imageMsgBean)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->E(I)V

    const/4 v1, 0x0

    move-object/from16 v2, v20

    invoke-direct {v12, v13, v0, v2, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public final M(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    const-string v1, "context"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v11, v13}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "channelInfo.channelId"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v0, "channelInfo.name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    move-wide/from16 v2, p7

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(msgBean)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move-object/from16 v2, v17

    invoke-direct {v12, v13, v0, v2, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public final O(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/CharSequence;JJ)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p5

    const-string v1, "context"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    move-object/from16 v15, p6

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v11, v13}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "channelInfo.channelId"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v0, "channelInfo.name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h0(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMsgId(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setMContent(Ljava/lang/String;)V

    move-wide/from16 v2, p9

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->setSendTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(msgBean)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v1, p7

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;->x(J)V

    const/4 v1, 0x0

    invoke-direct {v12, v13, v0, v15, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method

.method public final T(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v3, p1

    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelInfo"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v9, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111414

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/report/f;

    move-object v11, p0

    invoke-direct {v2, v9, p0, v3}, Lcom/yy/hiyo/channel/component/setting/report/f;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f11105d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/yy/hiyo/channel/component/setting/report/g;

    move-object v0, v14

    move-object v1, v9

    move-object v2, p0

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/component/setting/report/g;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V

    invoke-direct {v12, v13, v14}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/appbase/widget/c;

    invoke-direct {v0, v10}, Lcom/yy/appbase/widget/c;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final W(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f111415

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_block_room_remind)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$h;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$h;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final X(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v12, p3

    const-class v16, Lcom/yy/hiyo/festival/base/a;

    const-string v0, "context"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelInfo"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v11, v14}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    if-ne v12, v10, :cond_0

    const v0, 0x7f110e96

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short\u2026ps_channel_intro_invalid)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x3d

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0xc0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v11

    move-object/from16 v7, p2

    move-object/from16 v21, v9

    move-wide/from16 v9, v17

    move-object/from16 v17, v11

    move/from16 v11, v19

    move v14, v12

    move-object/from16 v12, v20

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    move-object/from16 v12, v21

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f110e8e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short\u2026s_channel_avatar_invalid)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x25

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    move-object v14, v12

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v14, v9

    move-object/from16 v17, v11

    :goto_0
    if-nez p4, :cond_1

    if-nez p5, :cond_1

    const v0, 0x7f111032

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short\u2026ort_voice_room_violation)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v13, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mBgmPlaying:Z

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_4

    const v0, 0x7f11102c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short\u2026_report_bgm_infringement)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x190

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v18, 0xc0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    move/from16 v11, v18

    move-object/from16 v12, v19

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x7f111b45

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.title_channel_name)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xd

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f11102e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short_tips_report_notice)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xe

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v13, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "ktv_open_video_uid"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showChannelReportPopup cid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", openVideoUid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "ChannelReportManager"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "openVideoUid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    const v0, 0x7f111f96

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.voice_room_video_report)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x15

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v12, v14

    const/4 v0, 0x1

    move/from16 v14, p3

    if-ne v14, v0, :cond_7

    iget-object v0, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f11102d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short\u2026ips_report_group_chat_bg)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x2e

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    move-object v15, v12

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v15, v12

    :goto_2
    const/16 v0, 0x12

    if-eq v14, v0, :cond_8

    const/16 v0, 0x190

    if-ne v14, v0, :cond_9

    iget-object v0, v13, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v0, 0x7f111c33

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.title\u2026awei_live_content_report)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x34

    iget-object v0, v13, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v5

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p6, :cond_a

    const v0, 0x7f11052a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.cover_report)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x38

    move-object v12, v15

    move-object/from16 v15, p2

    iget-wide v5, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    move-object v15, v12

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v12, 0x16

    if-ne v14, v12, :cond_b

    invoke-static/range {v16 .. v16}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/festival/base/a;->p5()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f111d29

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.title_report_festival_text)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x5b

    iget-object v0, v13, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v5

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    const/16 v13, 0x16

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 v13, 0x16

    :goto_3
    if-ne v14, v13, :cond_c

    invoke-static/range {v16 .. v16}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/festival/base/a;->xI()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f111d28

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.title_report_festival_bg)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x5c

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v5

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->r(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v13, p0

    :goto_4
    new-instance v0, Lcom/yy/appbase/widget/c;

    invoke-direct {v0, v15}, Lcom/yy/appbase/widget/c;-><init>(Ljava/util/List;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final c0(Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v3, p1

    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelInfo"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherRoomId"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v10, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f110065

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/report/d;

    move-wide/from16 v4, p2

    invoke-direct {v2, v10, v4, v5, v3}, Lcom/yy/hiyo/channel/component/setting/report/d;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;JLandroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f11105d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/yy/hiyo/channel/component/setting/report/e;

    move-object v0, v14

    move-object v1, v10

    move-object v2, p0

    move-wide/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/e;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    invoke-direct {v12, v13, v14}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/appbase/widget/c;

    invoke-direct {v0, v11}, Lcom/yy/appbase/widget/c;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final f0(Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-wide/from16 v13, p2

    move-object/from16 v15, p5

    const-string v0, "context"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelInfo"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherRoomId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v10, v12}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f111032

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short\u2026ort_voice_room_violation)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xb

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v10

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v16, v8

    move-object/from16 v8, p5

    move-object/from16 v17, v10

    move-wide/from16 v9, p6

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    move-object/from16 v9, v16

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1118e5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.tips_report_avatar)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x53

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    move-object v12, v9

    move-wide/from16 v9, p6

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1118e4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.tips_report_album)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x54

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1118e9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.tips_report_nickname_and_sign)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0xea62

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p5 .. p5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f111030

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.short\u2026ips_report_public_screen)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x12

    const/16 v5, 0xe

    const/16 v6, 0xf

    const/16 v7, 0x24

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_8

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v13, v14}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    if-ne v2, v10, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v13, v14}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v18

    goto :goto_2

    :cond_5
    move-wide/from16 v18, v8

    :goto_2
    invoke-static/range {v18 .. v19}, Lcom/yy/hiyo/channel/base/e0;->i(J)Z

    move-result v2

    if-eqz v2, :cond_6

    move-wide v8, v13

    :goto_3
    const/16 v7, 0x15

    goto :goto_4

    :cond_6
    const/4 v7, -0x1

    :cond_7
    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_8
    :goto_5
    if-nez v1, :cond_9

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_15

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->x6()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_12

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v13, v14}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result v2

    if-ne v2, v10, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_d

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v13, v14}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result v2

    if-ne v2, v10, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_f

    :cond_d
    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v13, v14}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    if-ne v2, v10, :cond_e

    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_f

    goto :goto_c

    :cond_f
    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2, v13, v14}, Lcom/yy/hiyo/channel/base/service/d1;->Le(J)Z

    move-result v2

    if-ne v2, v10, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_7

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->x6()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_11

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_7

    :goto_c
    move-wide v8, v13

    goto/16 :goto_4

    :cond_12
    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v10, "radio_open_video_uid"

    invoke-virtual {v2, v10, v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_14

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_e
    move-wide v8, v2

    goto/16 :goto_4

    :cond_15
    :goto_f
    if-nez v1, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_17

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_e

    :cond_17
    :goto_10
    const/16 v2, 0x190

    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_19

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/o1;->d()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v8

    goto :goto_13

    :cond_19
    :goto_11
    iget-object v2, v11, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "ktv_open_video_uid"

    invoke-virtual {v2, v7, v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_1b

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v8, v2

    goto/16 :goto_3

    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showUserReportPopup targetUid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", openVideoUid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "ChannelReportManager"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v0, v13, v8

    if-eqz v0, :cond_20

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v1, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_20

    :goto_14
    if-nez v1, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_20

    :goto_15
    if-nez v1, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_20

    :cond_1f
    :goto_16
    if-eqz v10, :cond_21

    :cond_20
    const v0, 0x7f111f96

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.voice_room_video_report)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move v4, v7

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->q(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v0, Lcom/yy/appbase/widget/c;

    invoke-direct {v0, v12}, Lcom/yy/appbase/widget/c;-><init>(Ljava/util/List;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$blockChannel$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$blockChannel$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->j3(Lcom/yy/hiyo/channel/base/service/j$f;)V

    return-void
.end method
