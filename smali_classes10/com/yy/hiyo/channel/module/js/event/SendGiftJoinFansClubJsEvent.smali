.class public final Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$a;,
        Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->c:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$giftService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$giftService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$channelService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$channelService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;)Lcom/yy/hiyo/wallet/base/k;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->e()Lcom/yy/hiyo/wallet/base/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;JLcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->g(JLcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final c()Ljava/lang/Long;
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->d()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->d()Lcom/yy/hiyo/channel/base/l;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->d()Lcom/yy/hiyo/channel/base/l;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_2

    iget-wide v0, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final d()Lcom/yy/hiyo/channel/base/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private final e()Lcom/yy/hiyo/wallet/base/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    return-object v0
.end method

.method private final f(JLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->UNRECOGNIZED:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    new-instance v5, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$requestFollow$1$1;

    invoke-direct {v5, p3}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$requestFollow$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$requestFollow$1$2;

    invoke-direct {v6, p3}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$requestFollow$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final g(JLcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;Lcom/yy/appbase/callback/b;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->d()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->d()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->d()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->RADIO_VIDEO_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->RADIO_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    :goto_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->e()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;->a()I

    move-result v11

    new-instance v12, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;

    move-object v2, v12

    move-object/from16 v3, p3

    move v4, v0

    move-object/from16 v5, p4

    move-object v8, p0

    move-wide v9, p1

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;-><init>(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;ILcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/Integer;Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;J)V

    invoke-interface {v1, v0, v11, v12}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "paramJson is empty"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    const-string p1, "network unavailable"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    const-class p1, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    invoke-static {p2, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->c()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;-><init>(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;Ljava/lang/Long;Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->f(JLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "SendGiftJoinFansClubJsEvent"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111742

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    :goto_0
    const-string p1, ""

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    if-eqz p3, :cond_5

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_5
    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/e;->f:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "sendGiftJoinFansClub"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
