.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->aP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/game/coins/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$k;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/coins/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$k;->a(Lcom/yy/hiyo/game/coins/a;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/game/coins/a;[Ljava/lang/Object;)V
    .locals 7

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$k;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->f()I

    move-result p2

    sget-object v1, Lnet/ihago/act/api/goldcoingame/GameResultState;->kStateReachLimit:Lnet/ihago/act/api/goldcoingame/GameResultState;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/GameResultState;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_0

    const p2, 0x7f111a24

    goto :goto_0

    :cond_0
    const p2, 0x7f1117dc

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->hd(Ljava/lang/String;JJZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$k;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->gd()V

    :cond_1
    return-void
.end method
