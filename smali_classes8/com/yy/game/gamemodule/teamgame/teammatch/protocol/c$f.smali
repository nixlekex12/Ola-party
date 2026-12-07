.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;IZLcom/yy/hiyo/game/base/TeamUserInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/TeamUserInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/TeamUserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$f;->a:Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$f;->a:Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/TeamUserInfo;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "TeamGameProtocolHelper"

    const-string v2, "createTeam userinfo :%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
