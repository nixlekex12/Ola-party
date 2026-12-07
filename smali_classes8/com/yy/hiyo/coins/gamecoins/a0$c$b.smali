.class Lcom/yy/hiyo/coins/gamecoins/a0$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/a0$c;->a(Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/a0$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/a0$c;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c$b;->b:Lcom/yy/hiyo/coins/gamecoins/a0$c;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c$b;->a:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c$b;->b:Lcom/yy/hiyo/coins/gamecoins/a0$c;

    iget-object v1, v0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->e:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/a0$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/a0;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/coins/gamecoins/a0$e;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "subsidy_window_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$c$b;->a:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->times:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "subsidy_times"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
