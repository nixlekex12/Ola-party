.class Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->MO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
