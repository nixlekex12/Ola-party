.class Lcom/yy/game/module/streakwin/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

.field final synthetic b:Lcom/yy/game/module/streakwin/c$a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/c$a;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/c$a$a;->b:Lcom/yy/game/module/streakwin/c$a;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/c$a$a;->a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/streakwin/c$a$a;->b:Lcom/yy/game/module/streakwin/c$a;

    iget-object v0, v0, Lcom/yy/game/module/streakwin/c$a;->b:Lcom/yy/game/module/streakwin/c;

    iget-object v1, p0, Lcom/yy/game/module/streakwin/c$a$a;->a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-static {v0, v1}, Lcom/yy/game/module/streakwin/c;->tO(Lcom/yy/game/module/streakwin/c;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024413"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "msg_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/streakwin/c$a$a;->a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "win_times"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
