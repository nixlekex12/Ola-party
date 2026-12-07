.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$a;->a:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "showTime"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "toastContent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->SHOW_CENTER_TOAST:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    :goto_0
    invoke-static {v0, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;->a()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->getContext()Landroid/app/Activity;

    move-result-object v1

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    :goto_1
    invoke-static {v1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;-><init>(ILcom/yy/hiyo/game/framework/module/common/comhandlers/d;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    return-void
.end method
