.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;->b(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;->b(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
