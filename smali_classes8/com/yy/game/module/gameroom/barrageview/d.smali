.class public Lcom/yy/game/module/gameroom/barrageview/d;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/gameroom/barrageview/d$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/game/module/gameroom/barrageview/d$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/module/gameroom/barrageview/d;->T(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/game/module/gameroom/barrageview/d;)Lcom/yy/game/module/gameroom/barrageview/d$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/d;->c:Lcom/yy/game/module/gameroom/barrageview/d$b;

    return-object p0
.end method


# virtual methods
.method public T(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c021a

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f092cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

    const v0, 0x7f091866

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/game/module/gameroom/barrageview/d$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/barrageview/d$a;-><init>(Lcom/yy/game/module/gameroom/barrageview/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

    invoke-static {}, Lcom/yy/appbase/widget/barrage/a;->d()Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/widget/barrage/a$b;->a(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/widget/barrage/a$b;->d(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/appbase/widget/barrage/a$b;->b(I)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/widget/barrage/a$b;->c()Lcom/yy/appbase/widget/barrage/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->jc(Lcom/yy/appbase/widget/barrage/a;)V

    return-void
.end method

.method public V(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "MessageBarrageView"

    const-string v1, "updateBarrageView, marginTop:%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public W(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->xc(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;

    invoke-virtual {v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->clear()V

    return-void
.end method

.method public setCallback(Lcom/yy/game/module/gameroom/barrageview/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/d;->c:Lcom/yy/game/module/gameroom/barrageview/d$b;

    return-void
.end method
