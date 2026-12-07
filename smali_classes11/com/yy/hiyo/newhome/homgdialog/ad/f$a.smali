.class Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/f;->F(Landroid/view/View;Landroid/app/Dialog;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

.field final synthetic c:Lcom/yy/hiyo/newhome/homgdialog/ad/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->c:Lcom/yy/hiyo/newhome/homgdialog/ad/f;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->b:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->b:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->b:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setGameIcon(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "AdDialog"

    const-string v1, "startDismissAnim getImIconUrl %s, getIconUrl %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->b:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setGameId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->b:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->notifyGameIconChange()V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;->c:Lcom/yy/hiyo/newhome/homgdialog/ad/f;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->v(Lcom/yy/hiyo/newhome/homgdialog/ad/f;)V

    return-void
.end method
