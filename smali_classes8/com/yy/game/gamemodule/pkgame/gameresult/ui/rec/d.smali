.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-static {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->w(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
