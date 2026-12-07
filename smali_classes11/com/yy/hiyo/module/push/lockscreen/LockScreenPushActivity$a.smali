.class Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->t()V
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

    iput-object p1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-static {v0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->a(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-static {v1}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->b(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-static {v1}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->c(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-static {v1}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->a(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "LockScreenPushActivity"

    const-string v4, "addOnGlobalLayoutListener or: %s  slide Top: %s  mmViewContainer bottom: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity$a;->a:Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;

    invoke-static {v0}, Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;->g(Lcom/yy/hiyo/module/push/lockscreen/LockScreenPushActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v0, "updateViewLayoutParams changeLayout ex: %s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
