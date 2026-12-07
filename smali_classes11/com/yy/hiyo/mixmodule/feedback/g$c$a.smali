.class Lcom/yy/hiyo/mixmodule/feedback/g$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$c;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/feedback/g$c$a;Lcom/yy/hiyo/channel/base/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->f(Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/Unit;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->d(Lkotlin/Unit;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->e(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private static synthetic d(Lkotlin/Unit;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    const-class p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "gangupfeedback_submit"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "User_role"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic f(Lcom/yy/hiyo/channel/base/l;)V
    .locals 4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->aP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->T2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5524\u8d77\u6e38\u620f gotoGame pkgName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FeedbackController"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/p1;->j6(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->bP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->cP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-boolean v1, v1, Lcom/yy/hiyo/mixmodule/feedback/g$c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FeedbackController"

    const-string v2, "onfeedback success! silent: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-boolean v1, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->b:Lcom/yy/hiyo/wallet/base/feedback/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/feedback/a;->onSuccess()V

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->b:Lcom/yy/hiyo/wallet/base/feedback/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/feedback/a;->onSuccess()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->YO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110eed

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->ZO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    iget v2, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->c:I

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/feedback/g;->RO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/appbase/ui/country/a;

    move-result-object v0

    iget-object v7, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    const-string v5, ""

    const-string v6, ""

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/mixmodule/feedback/g;->SO(Lcom/yy/hiyo/mixmodule/feedback/g;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->TO(Lcom/yy/hiyo/mixmodule/feedback/g;)I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->TO(Lcom/yy/hiyo/mixmodule/feedback/g;)I

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/h;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/feedback/h;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/i;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/feedback/i;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->g()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->TO(Lcom/yy/hiyo/mixmodule/feedback/g;)I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/feedback/j;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$c$a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_4
    :goto_1
    return-void
.end method
