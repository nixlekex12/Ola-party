.class Lcom/yy/game/gamemodule/teamgame/d$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d$b;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/d$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d$b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$b$b;->b:Lcom/yy/game/gamemodule/teamgame/d$b;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/d$b$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d$b$b;->b:Lcom/yy/game/gamemodule/teamgame/d$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/d$b;->a:Lcom/yy/hiyo/game/service/callback/k;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/d$b$b;->a:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/callback/k;->g(J)V

    :cond_0
    return-void
.end method
