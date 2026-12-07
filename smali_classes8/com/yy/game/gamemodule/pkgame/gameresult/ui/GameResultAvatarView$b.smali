.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/k;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/k;->l0(J)V

    :cond_0
    new-instance p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "act"

    const-string v1, "hagoperf"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "ifield"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/guid/a;->a()Lcom/yy/base/guid/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/guid/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sfield"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "perftype"

    const-string v1, "r_head_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
