.class Lcom/yy/game/gamemodule/pkgame/match/h$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/h;->pr(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/yylite/commonbase/hiido/a;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/match/h;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/h;Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$a;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/h$a;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/h$a;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TwoVsTwoMatcher"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
