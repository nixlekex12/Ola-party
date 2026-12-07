.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Tc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->wc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$c;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->wc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;->y()V

    :cond_0
    return-void
.end method
