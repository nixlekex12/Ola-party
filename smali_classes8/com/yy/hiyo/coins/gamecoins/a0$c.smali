.class Lcom/yy/hiyo/coins/gamecoins/a0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/a0;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/w;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic d:Lcom/yy/hiyo/coins/base/d;

.field final synthetic e:Lcom/yy/hiyo/coins/gamecoins/a0$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/base/d;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->a:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p4, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->d:Lcom/yy/hiyo/coins/base/d;

    iput-object p5, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->e:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->a:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->z(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    const-string v1, "function_id"

    const-string v2, "20023771"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "FTGameCoins"

    const-string v4, "PreEntryCoinsGameUtil onGetSystemAward resp not EnoughCoins"

    invoke-static {v0, v4, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/dialog/i;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->d:Lcom/yy/hiyo/coins/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/d;->c()I

    move-result v0

    int-to-long v4, v0

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/a0$c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/a0$c$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/a0$c;)V

    invoke-direct {p1, v4, v5, v0}, Lcom/yy/hiyo/coins/gamecoins/dialog/i;-><init>(JLcom/yy/appbase/ui/dialog/l0;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "subsidy_notenough_window_show"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->e:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/a0$e;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->times:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->total:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/coins/gamecoins/a0$c$b;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/a0$c$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/a0$c;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)V

    invoke-direct {v0, v4, v5, v6}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;-><init>(ILjava/lang/String;Lcom/yy/appbase/ui/dialog/l0;)V

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v4, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "subsidy_window_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->times:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "subsidy_times"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/a0;->c(Z)Z

    return-void
.end method

.method public onFailed()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->d:Lcom/yy/hiyo/coins/base/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/d;->c()I

    move-result v1

    int-to-long v1, v1

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/a0$c$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/coins/gamecoins/a0$c$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/a0$c;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/coins/gamecoins/dialog/i;-><init>(JLcom/yy/appbase/ui/dialog/l0;)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "subsidy_notenough_window_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->e:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/a0$e;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/a0;->c(Z)Z

    return-void
.end method
