.class public Lcom/yy/game/module/gameroom/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/view/View;

.field protected d:Lcom/yy/game/module/gameroom/ui/g;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/game/module/gameroom/ui/a;->b:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private i(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Hq()Lcom/yy/game/module/gameroom/barrageview/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->c:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Hq()Lcom/yy/game/module/gameroom/barrageview/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/barrageview/e;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/game/module/gameroom/barrageview/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->c:Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->c:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public e()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->b:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public f()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h(Lcom/yy/game/module/gameroom/ui/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    return-void
.end method

.method public j(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    return-void
.end method

.method public k(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    return-void
.end method

.method public l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/ui/a;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
