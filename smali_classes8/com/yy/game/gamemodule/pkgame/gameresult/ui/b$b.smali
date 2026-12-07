.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->r:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->l0(J)V

    :cond_0
    return-void
.end method
