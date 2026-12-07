.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "gameId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;->d()Lcom/yy/hiyo/game/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->getContext()Landroid/app/Activity;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v2, v3, v0, v4}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1$a$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v1, v2}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_1
    return-void
.end method
