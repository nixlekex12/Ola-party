.class public final Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->c:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;-><init>(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$mCommonNotify$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$mCommonNotify$2;-><init>(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->b(Lkotlin/j;)Lcom/yy/hiyo/proto/callback/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private static final b(Lkotlin/j;)Lcom/yy/hiyo/proto/callback/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/j<",
            "Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$mCommonNotify$2$a;",
            ">;)",
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/rec/srv/userlevel/UserLevelNotify;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/proto/callback/f;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;Lnet/ihago/rec/srv/userlevel/UserLevelNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->h(Lnet/ihago/rec/srv/userlevel/UserLevelNotify;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;Lnet/ihago/rec/srv/userlevel/UserLevelNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->i(Lnet/ihago/rec/srv/userlevel/UserLevelNotify;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->l()V

    return-void
.end method

.method private final f()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final h(Lnet/ihago/rec/srv/userlevel/UserLevelNotify;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLevelUpgrade notify = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LevelUpgradeNotifyService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->f()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->f()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x1194

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private final i(Lnet/ihago/rec/srv/userlevel/UserLevelNotify;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleTaskAccomplish notify = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LevelUpgradeNotifyService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v2, Lcom/yy/hiyo/user/profile/userlevel/f;->a:Lcom/yy/hiyo/user/profile/userlevel/f$a;

    iget-object p1, p1, Lnet/ihago/rec/srv/userlevel/UserLevelNotify;->add_score_for_new:Lnet/ihago/rec/srv/userlevel/AddScoreForNew;

    iget-object p1, p1, Lnet/ihago/rec/srv/userlevel/AddScoreForNew;->add_score:Ljava/lang/Integer;

    const-string v3, "notify.add_score_for_new.add_score"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final l()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v3}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isInChannel = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isHomePage = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "LevelUpgradeNotifyService"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s1()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v3}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object v0, v3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v2, v3, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v1, v3, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v3, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v2, v3, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, v3, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v2, v3, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v2, v3, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v3}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_3
    return-void
.end method
