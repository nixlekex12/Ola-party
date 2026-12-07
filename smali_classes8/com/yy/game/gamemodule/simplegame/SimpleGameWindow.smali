.class public Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;
.super Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private n:Landroid/view/View;

.field private final o:Lcom/yy/game/gamemodule/simplegame/a;

.field private p:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/game/gamemodule/simplegame/a;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;ILcom/yy/hiyo/game/framework/container/window/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4, p6}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow$a;-><init>(Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p5}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->o:Lcom/yy/game/gamemodule/simplegame/a;

    return-void
.end method

.method static synthetic Mc(Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;)Lcom/yy/game/gamemodule/simplegame/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->o:Lcom/yy/game/gamemodule/simplegame/a;

    return-object p0
.end method


# virtual methods
.method public A0()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->A0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->o:Lcom/yy/game/gamemodule/simplegame/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/a;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->o:Lcom/yy/game/gamemodule/simplegame/a;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/simplegame/a;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/module/common/f;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->n:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public wc(Landroid/widget/RelativeLayout;)V
    .locals 0

    return-void
.end method

.method public xc(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->o:Lcom/yy/game/gamemodule/simplegame/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/a;->P()Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->o:Lcom/yy/game/gamemodule/simplegame/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/a;->P()Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    move-result-object v0

    sget-object v1, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->INDIE:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0de2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->n:Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->n:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->n:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->xc(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method
