.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    return-void
.end method
