.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "r"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$r;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$r;->a:I

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$r;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$r;->a:I

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->Fd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;I)V

    return-void
.end method
