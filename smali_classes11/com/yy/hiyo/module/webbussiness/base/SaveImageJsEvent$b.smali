.class Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/components/converter/file/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;->a(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic d:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->d:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->d(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic d(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;Ljava/lang/String;)V
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->deleteTmp:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(JJ)V
    .locals 0

    return-void
.end method

.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x3

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->url:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v4, "SaveImageJsEvent"

    const-string v5, "downloadRes url: %s, path: %s"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->url:Ljava/lang/String;

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    aput-object v0, p1, v3

    aput-object p2, p1, v1

    const-string v0, "FTQuicFileDownload"

    invoke-static {v0, v5, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p2, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->url:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const-string v0, "SaveImageJsEvent"

    const-string v3, "download dynamic resource success url: %s, path: %s"

    invoke-static {v0, v3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

    iget-object p2, p2, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->url:Ljava/lang/String;

    aput-object p2, p1, v1

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    aput-object p2, p1, v2

    const-string p2, "FTQuicFileDownload"

    invoke-static {p2, v3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/imageloader/q;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

    iget-object p2, p2, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->url:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {p1, v0, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    const-string v0, "img_path"

    invoke-virtual {p1, v0, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$b;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/v0;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/v0;-><init>(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
