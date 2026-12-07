.class Lcom/yy/hiyo/app/wrapper/g$c;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/g;->t()Lcom/yy/hiyo/game/service/protocol/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/g$c;->a:Lcom/yy/hiyo/app/wrapper/g;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1

    sget-object p1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string p2, "GameId"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "GameVersion"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->P(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p3

    const-string v0, "GameId"

    invoke-virtual {p2, v0, p3}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p3

    const-string v0, "GameVersion"

    invoke-virtual {p2, v0, p3}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/proto/r;->P(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
