.class public Lcom/yy/im/web/SendImageMsgJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/web/SendImageMsgJsEvent;->d(Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/im/web/SendImageMsgJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/web/SendImageMsgJsEvent;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private c(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private static synthetic d(Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-object v3, v0, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;->url:Ljava/lang/String;

    iget-wide v6, v0, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;->uid:J

    iget-object v8, v0, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;->avatar:Ljava/lang/String;

    iget-object v9, v0, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;->nick:Ljava/lang/String;

    iget v10, v0, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;->width:I

    iget v11, v0, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;->height:I

    const-string v2, ""

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v1 .. v17}, Lcom/yy/hiyo/im/n;->v(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method

.method private e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "SendImageMsgJsEvent"

    const-string v2, "json\u89e3\u6790\u5f02\u5e38"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/im/web/c;

    invoke-direct {p2, p1}, Lcom/yy/im/web/c;-><init>(Lcom/yy/im/web/SendImageMsgJsEvent$ImageMsgParam;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    const-string p1, "paramJson is illegal"

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/im/web/SendImageMsgJsEvent;->c(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    :goto_1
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

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "SendImageMsgJsEvent"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "paramJson is null"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/im/web/SendImageMsgJsEvent;->c(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/im/web/SendImageMsgJsEvent$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/im/web/SendImageMsgJsEvent$a;-><init>(Lcom/yy/im/web/SendImageMsgJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/f;->d:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
