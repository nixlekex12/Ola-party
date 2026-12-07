.class Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->c:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->c()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->e(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "savaImage error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SaveImageJsEvent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
