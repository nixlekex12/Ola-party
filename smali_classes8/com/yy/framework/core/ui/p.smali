.class public Lcom/yy/framework/core/ui/p;
.super Landroid/text/method/LinkMovementMethod;
.source "SourceFile"


# static fields
.field private static volatile c:Lcom/yy/framework/core/ui/p;


# instance fields
.field private a:Z

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/p;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/p;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/p;->c(Landroid/widget/TextView;)V

    return-void
.end method

.method public static b()Lcom/yy/framework/core/ui/p;
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/p;->c:Lcom/yy/framework/core/ui/p;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/framework/core/ui/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/framework/core/ui/p;->c:Lcom/yy/framework/core/ui/p;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/p;

    invoke-direct {v1}, Lcom/yy/framework/core/ui/p;-><init>()V

    sput-object v1, Lcom/yy/framework/core/ui/p;->c:Lcom/yy/framework/core/ui/p;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/framework/core/ui/p;->c:Lcom/yy/framework/core/ui/p;

    return-object v0
.end method

.method private synthetic c(Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/p;->a:Z

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/p;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/p;->a:Z

    :cond_1
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/p;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    return v3

    :cond_2
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "CustomLinkMovementMethod"

    const-string v4, "onTouchEvent exception:%s"

    invoke-static {p2, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/ui/p;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/p;->b:Landroid/os/Handler;

    new-instance v4, Lcom/yy/framework/core/ui/o;

    invoke-direct {v4, p0, p1}, Lcom/yy/framework/core/ui/o;-><init>(Lcom/yy/framework/core/ui/p;Landroid/widget/TextView;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/ui/p;->b:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez p2, :cond_6

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/p;->a:Z

    if-nez v0, :cond_6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-ne p3, v3, :cond_6

    iget-object p3, p0, Lcom/yy/framework/core/ui/p;->b:Landroid/os/Handler;

    invoke-virtual {p3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    move-result p1

    move p2, p1

    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/p;->a:Z

    :cond_6
    return p2
.end method
