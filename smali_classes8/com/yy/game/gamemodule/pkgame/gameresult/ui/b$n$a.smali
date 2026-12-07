.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->invalidate()V

    return-void
.end method
