.class Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$b;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$b;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->h(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$b;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-static {p1}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->i(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V

    return-void
.end method
