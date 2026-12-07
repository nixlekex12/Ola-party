.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/IGameMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->h(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->f(ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->g(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->e(Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method

.method private synthetic e(Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/game/base/BarrageInfo;->mDanmu:Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->TR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/barrageview/e;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/game/module/gameroom/barrageview/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/BarrageInfo$User;->avatar:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/BarrageInfo;->mDanmu:Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;->txt:Ljava/lang/String;

    const/16 v2, -0x3efe

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/game/module/gameroom/barrageview/d;->U(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private synthetic f(ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->GR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->HR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/u;

    invoke-direct {p1, p0, p3}, Lcom/yy/game/gamemodule/pkgame/u;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic g(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/ui/a;->k(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method private synthetic h(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->eS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->pS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-static {p3, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/v;

    invoke-direct {p2, p0, p1}, Lcom/yy/game/gamemodule/pkgame/v;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/s;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/yy/game/gamemodule/pkgame/s;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PkGamePlayer"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onExpressBrocstNotify(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onExpressNotify(JLjava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/t;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/t;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PkGamePlayer"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onJoinRoomFail(J)V
    .locals 0

    return-void
.end method

.method public onJoinRoomSuccess()V
    .locals 0

    return-void
.end method

.method public onSendMsgRes()V
    .locals 0

    return-void
.end method
