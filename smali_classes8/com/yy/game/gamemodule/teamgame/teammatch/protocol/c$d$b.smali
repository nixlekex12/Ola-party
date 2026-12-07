.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/a;->b()V

    :cond_0
    return-void
.end method
