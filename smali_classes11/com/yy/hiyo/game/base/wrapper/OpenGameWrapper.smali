.class public Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;
    }
.end annotation


# instance fields
.field private funcRegister:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

.field private iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

.field private mContext:Lcom/yy/hiyo/game/service/bean/n;

.field private mGameLifeExt:Lcom/yy/hiyo/game/service/protocol/a;

.field private mGameLifeWrapperInner:Lcom/yy/hiyo/game/service/protocol/a;

.field private final serviceManager:Lcom/yy/appbase/service/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;-><init>(Lcom/yy/appbase/service/c0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;-><init>(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mGameLifeWrapperInner:Lcom/yy/hiyo/game/service/protocol/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    const-string v0, "service manager can not be null"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "OpenGameWrapper"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mContext:Lcom/yy/hiyo/game/service/bean/n;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;Lcom/yy/hiyo/game/service/bean/n;)Lcom/yy/hiyo/game/service/bean/n;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mContext:Lcom/yy/hiyo/game/service/bean/n;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mGameLifeExt:Lcom/yy/hiyo/game/service/protocol/a;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;Lcom/yy/hiyo/game/service/callback/q;)Lcom/yy/hiyo/game/service/callback/q;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    return-object p1
.end method


# virtual methods
.method public appCallGameWithType(Ljava/lang/String;Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/service/callback/q;->a(Ljava/lang/String;Ljava/util/Map;II)V

    :cond_0
    return-void
.end method

.method public callGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/b;->appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_0
    return-void
.end method

.method public exitGame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/q;->r()V

    :cond_0
    return-void
.end method

.method public getMetaBoltProxy()Lcom/yy/hiyo/game/service/callback/p;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/q;->b()Lcom/yy/hiyo/game/service/callback/p;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public notifyGameWithOutRegister(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/callback/q;->c(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mContext:Lcom/yy/hiyo/game/service/bean/n;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/callback/c;->onDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    iput-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mGameLifeWrapperInner:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_1
    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/c;->onHide()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->iOpenGameFunc:Lcom/yy/hiyo/game/service/callback/q;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/c;->onShow()V

    :cond_0
    return-void
.end method

.method public startGame(Lcom/yy/hiyo/game/service/protocol/a;Lcom/yy/hiyo/game/service/bean/n;)Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v3, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mGameLifeWrapperInner:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mContext:Lcom/yy/hiyo/game/service/bean/n;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mGameLifeExt:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

    if-nez p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$2;-><init>(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mContext:Lcom/yy/hiyo/game/service/bean/n;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

    iput-object v1, p2, Lcom/yy/hiyo/game/service/bean/n;->a:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

    iget-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->mContext:Lcom/yy/hiyo/game/service/bean/n;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "OpenGameWrapper"

    const-string v0, "join game ,game info:%s, success:%b"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method
