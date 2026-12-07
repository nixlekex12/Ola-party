.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/status/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Oc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$f;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$f;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Mc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$f;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Fc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->PO()V

    :cond_0
    return-void
.end method
