.class Lcom/yy/hiyo/login/facebook/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/facebook/a;->mP(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/facebook/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/facebook/a$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/facebook/a$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f11068f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v5, "FaceBookLoginController"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    iget v2, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTipSwitch:I

    if-ne v2, v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v8, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTips:Ljava/lang/String;

    invoke-static {v8}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTips:Ljava/lang/String;

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v7

    aput-object v1, v0, v6

    iget-object v4, p0, Lcom/yy/hiyo/login/facebook/a$e;->a:Ljava/lang/String;

    aput-object v4, v0, v3

    const-string v3, "config facebookLiteErrorTipSwitch:%b,facebookLiteErrorTips:%s, errorType:%s"

    invoke-static {v5, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v0, v7

    aput-object v1, v0, v6

    iget-object v2, p0, Lcom/yy/hiyo/login/facebook/a$e;->a:Ljava/lang/String;

    aput-object v2, v0, v3

    const-string v2, "facebookLiteErrorTipSwitch:%b,facebookLiteErrorTips:%s, errorType:%s"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->a:Ljava/lang/String;

    const-string v2, "114"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->VO(Lcom/yy/hiyo/login/facebook/a;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.facebook.katana"

    invoke-static {v0, v2}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "facebook app not Installed!"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->WO(Lcom/yy/hiyo/login/facebook/a;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.facebook.lite"

    invoke-static {v0, v2}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "facebook lite app not Installed!"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "facebook app Installed!"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->XO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->YO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    iget-object v3, p0, Lcom/yy/hiyo/login/facebook/a$e;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/login/facebook/a$e;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v6, v3, v4}, Lcom/yy/hiyo/login/e;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "facebook lite app Installed, show dialog!"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20023769"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "facebook_lite_fail_message_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    new-instance v2, Lcom/yy/hiyo/login/facebook/a$e$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/facebook/a$e$a;-><init>(Lcom/yy/hiyo/login/facebook/a$e;)V

    invoke-direct {v0, v1, v6, v2}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {v0, v7}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/facebook/a;->cP(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/login/e;->showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->ZO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->aP(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    iget-object v2, p0, Lcom/yy/hiyo/login/facebook/a$e;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/login/facebook/a$e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/login/e;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->TO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/base/c;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->TO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/base/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/login/facebook/a$e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/login/base/c;->onError(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/facebook/a;->UO(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/hiyo/login/base/c;)Lcom/yy/hiyo/login/base/c;

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    sget v1, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$e;->c:Lcom/yy/hiyo/login/facebook/a;

    sget v1, Lcom/yy/hiyo/login/s0;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
