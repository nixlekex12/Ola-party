.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c0(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->b:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->S(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->T(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->T(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method
