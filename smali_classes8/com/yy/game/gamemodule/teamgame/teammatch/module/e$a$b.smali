.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;->a(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a$b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a$b;->a:J

    iput p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a$b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-wide v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;->d:J

    iget-wide v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a$b;->a:J

    iget v8, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a$b;->b:I

    invoke-interface/range {v1 .. v8}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;->b(Ljava/lang/String;Ljava/lang/String;JJI)V

    :cond_0
    return-void
.end method
