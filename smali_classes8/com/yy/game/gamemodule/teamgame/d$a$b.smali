.class Lcom/yy/game/gamemodule/teamgame/d$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d$a;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/d$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$a$b;->b:Lcom/yy/game/gamemodule/teamgame/d$a;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/d$a$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d$a$b;->b:Lcom/yy/game/gamemodule/teamgame/d$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/d$a;->e:Lcom/yy/hiyo/game/service/callback/k;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/yy/game/gamemodule/teamgame/d$a$b;->a:J

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/d$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/hiyo/game/service/callback/k;->c(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
