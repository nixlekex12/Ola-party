.class Lcom/yy/game/gamemodule/teamgame/d$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d$c;->a(Ljava/lang/String;JZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/d$c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d$c;Ljava/lang/String;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->d:Lcom/yy/game/gamemodule/teamgame/d$c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->b:Z

    iput-wide p4, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameTeamInviteController"

    const-string v2, "teamImInviteAccept onImInviteAcceptFailed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->d:Lcom/yy/game/gamemodule/teamgame/d$c;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/d$c;->a:Lcom/yy/hiyo/game/service/callback/k;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/d$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->b:Z

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/d$c$b;->c:J

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/callback/k;->d(Ljava/lang/String;Ljava/lang/String;ZJ)V

    :cond_0
    return-void
.end method
