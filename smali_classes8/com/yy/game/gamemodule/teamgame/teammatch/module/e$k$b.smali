.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->a(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;->c:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
