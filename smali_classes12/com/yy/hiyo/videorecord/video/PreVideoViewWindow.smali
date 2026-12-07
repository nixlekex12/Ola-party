.class public Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field a:Lcom/yy/hiyo/videorecord/video/h;

.field private b:Lcom/yy/hiyo/videorecord/video/c;

.field c:Lcom/yy/hiyo/videorecord/video/h$c;

.field private d:Lcom/yy/hiyo/videorecord/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/videorecord/video/c;Ljava/lang/String;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/h$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->b:Lcom/yy/hiyo/videorecord/video/c;

    iput-object p6, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->c:Lcom/yy/hiyo/videorecord/video/h$c;

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->xc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/videorecord/video/c;Ljava/lang/String;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/h$c;Lcom/yy/hiyo/videorecord/p;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->b:Lcom/yy/hiyo/videorecord/video/c;

    iput-object p6, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->c:Lcom/yy/hiyo/videorecord/video/h$c;

    iput-object p7, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->d:Lcom/yy/hiyo/videorecord/p;

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->xc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;)V

    return-void
.end method

.method private xc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->d:Lcom/yy/hiyo/videorecord/p;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->uc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;)Lcom/yy/hiyo/videorecord/video/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->d:Lcom/yy/hiyo/videorecord/p;

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->wc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/p;)Lcom/yy/hiyo/videorecord/video/h;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->a:Lcom/yy/hiyo/videorecord/video/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/h;->getNeedOffsetView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getNeedOffsetView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getStatusBarBackgroundColor()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_TRANSLUCENT:I

    return v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public s7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public uc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;)Lcom/yy/hiyo/videorecord/video/h;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->a:Lcom/yy/hiyo/videorecord/video/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videorecord/video/h;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->b:Lcom/yy/hiyo/videorecord/video/c;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->c:Lcom/yy/hiyo/videorecord/video/h$c;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/videorecord/video/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/c;Lcom/yy/hiyo/videorecord/video/h$c;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->a:Lcom/yy/hiyo/videorecord/video/h;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->a:Lcom/yy/hiyo/videorecord/video/h;

    return-object p1
.end method

.method public wc(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/p;)Lcom/yy/hiyo/videorecord/video/h;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->a:Lcom/yy/hiyo/videorecord/video/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videorecord/video/h;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->b:Lcom/yy/hiyo/videorecord/video/c;

    iget-object v5, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->c:Lcom/yy/hiyo/videorecord/video/h$c;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/videorecord/video/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/c;Lcom/yy/hiyo/videorecord/video/h$c;Lcom/yy/hiyo/videorecord/p;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->a:Lcom/yy/hiyo/videorecord/video/h;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/PreVideoViewWindow;->a:Lcom/yy/hiyo/videorecord/video/h;

    return-object p1
.end method
