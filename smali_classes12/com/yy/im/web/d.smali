.class public Lcom/yy/im/web/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/web/d$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/web/b;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/web/d;->a:Lcom/yy/appbase/web/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/im/web/d;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/web/d;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/im/web/d;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/web/d;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/im/web/d;)Lcom/yy/appbase/web/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/web/d;->a:Lcom/yy/appbase/web/b;

    return-object p0
.end method

.method private d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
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

.method private e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/im/web/d$c;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/yy/im/web/d$c;

    const/4 p1, 0x0

    if-eqz v5, :cond_1

    iget-wide v6, v5, Lcom/yy/im/web/d$c;->a:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-gtz v2, :cond_0

    const-string v0, "uid is illegal"

    invoke-direct {p0, p2, p1, v0}, Lcom/yy/im/web/d;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v8, Lcom/yy/im/web/d$b;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, v6

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/web/d$b;-><init>(Lcom/yy/im/web/d;JLcom/yy/webservice/event/IJsEventCallback;Lcom/yy/im/web/d$c;)V

    invoke-interface {p1, v6, v7, v8}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_1
    const-string v0, "paramJson is illegal"

    invoke-direct {p0, p2, p1, v0}, Lcom/yy/im/web/d;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    :goto_0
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

    const-string v0, "SendLikeJsEvent"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "paramJson is null"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/im/web/d;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/im/web/d$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/im/web/d$a;-><init>(Lcom/yy/im/web/d;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/f;->b:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
