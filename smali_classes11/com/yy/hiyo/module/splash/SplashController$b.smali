.class Lcom/yy/hiyo/module/splash/SplashController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/splash/SplashController;->LO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/splash/SplashController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/splash/SplashController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/module/splash/SplashController$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/splash/SplashController$b$a;-><init>(Lcom/yy/hiyo/module/splash/SplashController$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController$b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->AO(Lcom/yy/hiyo/module/splash/SplashController;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
