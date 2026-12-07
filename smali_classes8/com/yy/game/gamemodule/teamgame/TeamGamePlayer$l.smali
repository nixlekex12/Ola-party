.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->rQ(Ljava/lang/String;JILjava/util/Vector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->c:J

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;->getUid()J

    move-result-wide v0

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;J)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "teamGame"

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/framework/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
