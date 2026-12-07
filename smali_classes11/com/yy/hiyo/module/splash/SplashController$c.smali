.class Lcom/yy/hiyo/module/splash/SplashController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/splash/SplashController;->FO(Lnet/ihago/base/srv/splash/UserSplashConfig;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/ihago/base/srv/splash/UserSplashConfig;

.field final synthetic c:Lcom/yy/hiyo/module/splash/SplashController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/splash/SplashController;ILnet/ihago/base/srv/splash/UserSplashConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    iput p2, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->b:Lnet/ihago/base/srv/splash/UserSplashConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/module/splash/SplashController$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController$c;->p()V

    return-void
.end method

.method private synthetic p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/splash/SplashController;->BO(Lcom/yy/hiyo/module/splash/SplashController;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->AO(Lcom/yy/hiyo/module/splash/SplashController;)V

    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026441"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v1}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

    const-string v2, "startup_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    const-string v1, "startup_sub_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v2}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "type_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v2}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "jump_target"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v2}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "action_url"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v2}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "stard_time"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v2}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "end_time"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v1}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v3}, Lcom/yy/hiyo/module/splash/SplashController;->CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "show_time"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const-string v0, "startup_jump_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/splash/SplashController$c;->q(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->k(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic c(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->d(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->e(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic e(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->f(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic f(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->h(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic g()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->c(Lcom/yy/socialplatformbase/callback/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->n(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->b(Lcom/yy/socialplatformbase/callback/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->o(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->g(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic l()I
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->a(Lcom/yy/socialplatformbase/callback/c;)I

    move-result v0

    return v0
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->m(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showAppOpenAd onAdLoadSuccess adId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SplashController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/module/splash/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/splash/c;-><init>(Lcom/yy/hiyo/module/splash/SplashController$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->b:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-string p1, "show_startup"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController$c;->q(Ljava/lang/String;)V

    const-string p1, "startup_jump_show"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController$c;->q(Ljava/lang/String;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 1

    const-string v0, "click_startup"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/splash/SplashController$c;->q(Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAppOpenAd onError adId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "SplashController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {p1, p2}, Lcom/yy/hiyo/module/splash/SplashController;->BO(Lcom/yy/hiyo/module/splash/SplashController;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$c;->c:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {p1}, Lcom/yy/hiyo/module/splash/SplashController;->AO(Lcom/yy/hiyo/module/splash/SplashController;)V

    return-void
.end method

.method public synthetic onInterstitialDismissed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->l(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic onRewardedVideoClosed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->p(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic onRewardedVideoCompleted()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->q(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
