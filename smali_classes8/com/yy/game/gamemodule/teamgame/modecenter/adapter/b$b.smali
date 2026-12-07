.class Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->u(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->t(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
