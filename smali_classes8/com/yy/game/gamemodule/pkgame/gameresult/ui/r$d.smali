.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->Q1()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->Z([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->getNameHeight()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->T:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->T:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
