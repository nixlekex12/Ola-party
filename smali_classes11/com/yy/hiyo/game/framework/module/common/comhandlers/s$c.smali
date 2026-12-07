.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;->d(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->d(Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 2

    const-string v0, "$reportParam"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/inform_against/submit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c$a;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserInfo failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameScreenShotReportHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportResult;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportResult;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;-><init>()V

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setType(I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setReportUserName(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setReportedUid(J)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setReportedUserName(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setReportedAvatarUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setGameId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->d:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setReportPictures(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->e:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setReportTexts(Ljava/util/List;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setMac(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setIp(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;->getMemo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->setMemo(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;->makeSign()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameReportParam;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
