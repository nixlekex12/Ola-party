.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Yc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Cc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->wd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
