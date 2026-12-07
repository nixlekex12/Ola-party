.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->Yc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->Cc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->Sd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
