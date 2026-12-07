.class public Lcom/yy/game/module/gameroom/ui/c;
.super Lcom/yy/game/module/gameroom/ui/a;
.source "SourceFile"


# instance fields
.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/ui/a;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    return-void
.end method


# virtual methods
.method public l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/game/module/gameroom/ui/a;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/module/gameroom/ui/c;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/c;->e:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/c;->e:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
