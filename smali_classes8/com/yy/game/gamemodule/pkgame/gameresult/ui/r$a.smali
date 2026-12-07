.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->Y([I)V

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x1

    aget v4, v1, v3

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v5, v5, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->getHeadHeight()I

    move-result v5

    add-int/2addr v4, v5

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    sub-int/2addr v4, v6

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    add-int/2addr v4, v7

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/base/utils/a1;->m()I

    move-result v7

    const/4 v8, 0x0

    aget v1, v1, v8

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v9, v9, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->getHeadWidth()I

    move-result v9

    div-int/2addr v9, v0

    add-int/2addr v1, v9

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    add-int/2addr v1, v9

    sub-int/2addr v7, v1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->Y([I)V

    aget v2, v1, v8

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v4, v4, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->getHeadWidth()I

    move-result v4

    div-int/2addr v4, v0

    add-int/2addr v2, v4

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    sub-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x2

    aget v0, v1, v3

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->getHeadHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v3, v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->u:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->u:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
