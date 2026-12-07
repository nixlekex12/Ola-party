.class public Lcom/yy/im/module/room/OfficialMessageWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/module/room/r;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/im/module/room/callback/d;Lcom/yy/im/module/room/j;JLcom/yy/im/chatim/OfficialContext;Z)V
    .locals 11

    move-object v0, p0

    const-string v1, "OfficialMessage"

    move-object v3, p1

    move-object v4, p2

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/im/module/room/r;

    move-object v2, v1

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/yy/im/module/room/r;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/im/module/room/callback/d;Lcom/yy/im/module/room/j;JLcom/yy/im/chatim/OfficialContext;Z)V

    iput-object v1, v0, Lcom/yy/im/module/room/OfficialMessageWindow;->a:Lcom/yy/im/module/room/r;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/module/room/OfficialMessageWindow;->a:Lcom/yy/im/module/room/r;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/im/module/room/OfficialMessageWindow;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/im/module/room/OfficialMessageWindow;->c:I

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/OfficialMessageWindow;->a:Lcom/yy/im/module/room/r;

    return-object v0
.end method

.method public getPager()Lcom/yy/im/module/room/r;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/OfficialMessageWindow;->a:Lcom/yy/im/module/room/r;

    return-object v0
.end method

.method public getTouchDownX()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/OfficialMessageWindow;->c:I

    return v0
.end method

.method public getTouchDownY()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/OfficialMessageWindow;->b:I

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    return-void
.end method
