.class Lcom/yy/hiyo/app/wrapper/g;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# instance fields
.field b:Lcom/yy/hiyo/game/service/protocol/a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/wrapper/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/g;->v()V

    return-void
.end method

.method private u()V
    .locals 2

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    new-instance v1, Lcom/yy/hiyo/app/wrapper/g$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/wrapper/g$b;-><init>(Lcom/yy/hiyo/app/wrapper/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setCrashCallBack(Lcom/yy/yylite/commonbase/crash/a;)V

    return-void
.end method

.method private v()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gameId"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/proto/r;->P(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/g;->t()Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "abi"

    const-string v2, "abi32"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->i()Z

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->m(Z)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/app/wrapper/c;->e(Lcom/yy/framework/core/m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/g;->u()V

    return-void
.end method

.method public f(Z)V
    .locals 3

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "foreground"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->b()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->updateAnrCheckTimeThreshold(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->updateAnrCheckTimeThreshold(I)V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/yy/base/utils/w0;->a()V

    return-void
.end method

.method public m()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/f;

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    sget-boolean v2, Lcom/yy/base/g;->t:Z

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "foreground"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/app/wrapper/g$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/wrapper/g$a;-><init>(Lcom/yy/hiyo/app/wrapper/g;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/g;->v()V

    :goto_1
    return-void
.end method

.method public t()Lcom/yy/hiyo/game/service/protocol/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/g;->b:Lcom/yy/hiyo/game/service/protocol/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/wrapper/g$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/wrapper/g$c;-><init>(Lcom/yy/hiyo/app/wrapper/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/wrapper/g;->b:Lcom/yy/hiyo/game/service/protocol/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/g;->b:Lcom/yy/hiyo/game/service/protocol/a;

    return-object v0
.end method
