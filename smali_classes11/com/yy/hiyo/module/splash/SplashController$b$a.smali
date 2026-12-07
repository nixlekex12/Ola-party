.class Lcom/yy/hiyo/module/splash/SplashController$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/splash/SplashController$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/splash/SplashController$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/splash/SplashController$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object p1, p1, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {p1}, Lcom/yy/hiyo/module/splash/SplashController;->wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "SplashController"

    const-string v2, "splash view anim end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object v0, v0, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object p1, p1, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {p1}, Lcom/yy/hiyo/module/splash/SplashController;->yO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object v0, v0, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object p1, p1, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {p1, v1}, Lcom/yy/hiyo/module/splash/SplashController;->xO(Lcom/yy/hiyo/module/splash/SplashController;Lcom/yy/hiyo/module/splash/m;)Lcom/yy/hiyo/module/splash/m;

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object p1, p1, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/module/splash/SplashController;->zO(Lcom/yy/hiyo/module/splash/SplashController;J)J

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object p1, p1, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {p1}, Lcom/yy/hiyo/module/splash/SplashController;->wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SplashController"

    const-string v1, "splash view anim start"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b$a;->a:Lcom/yy/hiyo/module/splash/SplashController$b;

    iget-object p1, p1, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {p1}, Lcom/yy/hiyo/module/splash/SplashController;->wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
