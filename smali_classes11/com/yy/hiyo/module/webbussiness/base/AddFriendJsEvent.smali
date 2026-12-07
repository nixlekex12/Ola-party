.class public Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;

.field private b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->e(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->f(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->d(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private d(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->b:Lcom/yy/webservice/event/IJsEventCallback;

    const-class v0, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const-string v0, "paramJson is not right"

    invoke-static {p1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;

    iget-wide v1, p1, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;->uid:J

    sget-object p1, Lnet/ihago/room/srv/follow/EPath;->PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/module/webbussiness/base/b;

    invoke-direct {v4, p0, p2}, Lcom/yy/hiyo/module/webbussiness/base/b;-><init>(Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V

    new-instance v5, Lcom/yy/hiyo/module/webbussiness/base/c;

    invoke-direct {v5, p2}, Lcom/yy/hiyo/module/webbussiness/base/c;-><init>(Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;

    iget-wide p1, p1, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;->uid:J

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->g(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->h()V

    return-void
.end method

.method private synthetic e(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$AddFriendParam;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p2, v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static synthetic f(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "add friend fail,http code"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private g(J)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "follow_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "follow_enter_type"

    const-string v0, "46"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private h()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v2, "add_friend"

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "AddFriendJsEvent"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p2, "paramJson is null"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->w:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
