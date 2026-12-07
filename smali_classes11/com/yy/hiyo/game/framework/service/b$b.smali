.class public final Lcom/yy/hiyo/game/framework/service/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/service/b;->J9(Lcom/yy/hiyo/game/service/bean/g;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/bean/g;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lcom/yy/hiyo/game/framework/service/b;

.field final synthetic d:Lcom/yy/hiyo/game/service/bean/DialogOption;

.field final synthetic e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/bean/g;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/game/framework/service/b;Lcom/yy/hiyo/game/service/bean/DialogOption;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/service/b$b;->a:Lcom/yy/hiyo/game/service/bean/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/service/b$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/service/b$b;->c:Lcom/yy/hiyo/game/framework/service/b;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/service/b$b;->d:Lcom/yy/hiyo/game/service/bean/DialogOption;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/service/b$b;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->a:Lcom/yy/hiyo/game/service/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/g;->h()Lcom/yy/hiyo/game/service/GameDialogType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/GameDialogType;->VerUpgrade:Lcom/yy/hiyo/game/service/GameDialogType;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->a:Lcom/yy/hiyo/game/service/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/g;->h()Lcom/yy/hiyo/game/service/GameDialogType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/GameDialogType;->AppUpgrade:Lcom/yy/hiyo/game/service/GameDialogType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->d:Lcom/yy/hiyo/game/service/bean/DialogOption;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/DialogOption;->setOption(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/service/b$b;->d:Lcom/yy/hiyo/game/service/bean/DialogOption;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/service/b$b;->c:Lcom/yy/hiyo/game/framework/service/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/service/b;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/game/framework/service/b$b;->c:Lcom/yy/hiyo/game/framework/service/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/service/b;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "GameComposeService"

    const-string v4, "startActivity exception"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v3, Lcom/yy/appbase/a;->t:I

    iput v3, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/service/b$b;->a:Lcom/yy/hiyo/game/service/bean/g;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/g;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "auto_download"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "source"

    const-string v5, "2"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v3

    if-ne v3, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v3, Lcom/yy/appbase/a$d;->d1:I

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/c;->a(I)V

    :cond_4
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->c:Lcom/yy/hiyo/game/framework/service/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/service/b$b;->a:Lcom/yy/hiyo/game/service/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/service/b;->c(Lcom/yy/hiyo/game/framework/service/b;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->d:Lcom/yy/hiyo/game/service/bean/DialogOption;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/DialogOption;->setOption(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public cancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->c:Lcom/yy/hiyo/game/framework/service/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/service/b$b;->a:Lcom/yy/hiyo/game/service/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/g;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/service/b;->c(Lcom/yy/hiyo/game/framework/service/b;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->d:Lcom/yy/hiyo/game/service/bean/DialogOption;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/DialogOption;->setOption(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/service/b$b;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/service/b$b;->d:Lcom/yy/hiyo/game/service/bean/DialogOption;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
