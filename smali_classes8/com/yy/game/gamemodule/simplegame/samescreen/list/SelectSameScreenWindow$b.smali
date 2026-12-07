.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->wc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
