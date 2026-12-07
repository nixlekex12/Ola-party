.class public Lcom/yy/hiyo/camera/camera/CameraWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private a:Lcom/yy/hiyo/camera/camera/AbsCameraPage;

.field private b:Lcom/yy/hiyo/camera/camera/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/d;)V
    .locals 4

    const-string v0, "Camera"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/camera/d;->OO()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {v3, p2, v0}, Lcom/yy/hiyo/camera/camera/e;-><init>(Lcom/yy/hiyo/camera/camera/d;Z)V

    iput-object v3, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/camera/camera/d;->lP(Lcom/yy/hiyo/camera/camera/e;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/camera/d;->MO()I

    move-result p2

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    new-instance p2, Lcom/yy/hiyo/camera/camera/b0;

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p2, p1, v3}, Lcom/yy/hiyo/camera/camera/b0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/e;)V

    :goto_1
    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->a:Lcom/yy/hiyo/camera/camera/AbsCameraPage;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    new-instance p2, Lcom/yy/hiyo/camera/camera/v;

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p2, p1, v3}, Lcom/yy/hiyo/camera/camera/v;-><init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/e;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/yy/hiyo/camera/camera/u;

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p2, p1, v3}, Lcom/yy/hiyo/camera/camera/u;-><init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/e;)V

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->b:Lcom/yy/hiyo/camera/camera/e;

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->a:Lcom/yy/hiyo/camera/camera/AbsCameraPage;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/camera/e;->s(Lcom/yy/hiyo/camera/camera/r;)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "CameraWindow"

    const-string v0, "photo upload %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/CameraWindow;->a:Lcom/yy/hiyo/camera/camera/AbsCameraPage;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getStatusBarBackgroundColor()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_TRANSLUCENT:I

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
