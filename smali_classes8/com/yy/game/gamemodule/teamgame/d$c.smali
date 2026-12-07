.class Lcom/yy/game/gamemodule/teamgame/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/callback/k;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/hiyo/game/service/callback/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$c;->c:Lcom/yy/game/gamemodule/teamgame/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/d$c;->a:Lcom/yy/hiyo/game/service/callback/k;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/d$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JZJ)V
    .locals 6

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/d$c$b;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/d$c$b;-><init>(Lcom/yy/game/gamemodule/teamgame/d$c;Ljava/lang/String;ZJ)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;JZI)V
    .locals 1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameTeamInviteController"

    const-string v0, "teamImInviteAccept onImInviteAcceptSuccess"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/d$c$a;

    invoke-direct {p2, p0, p1, p4, p5}, Lcom/yy/game/gamemodule/teamgame/d$c$a;-><init>(Lcom/yy/game/gamemodule/teamgame/d$c;Ljava/lang/String;ZI)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
