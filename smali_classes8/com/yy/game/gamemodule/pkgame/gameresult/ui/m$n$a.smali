.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->invalidate()V

    return-void
.end method
