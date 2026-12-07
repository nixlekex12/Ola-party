.class public Lcom/yy/game/gamemodule/simplegame/single/list/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/e$a;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/e$a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
