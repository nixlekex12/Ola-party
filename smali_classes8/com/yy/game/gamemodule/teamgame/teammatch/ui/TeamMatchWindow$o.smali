.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;->a:I

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;->a:I

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->yd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;I)V

    return-void
.end method
