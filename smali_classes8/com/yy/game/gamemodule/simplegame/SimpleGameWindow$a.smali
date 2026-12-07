.class Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->Mc(Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;)Lcom/yy/game/gamemodule/simplegame/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->Mc(Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;)Lcom/yy/game/gamemodule/simplegame/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/a;->O()V

    :cond_0
    return-void
.end method
