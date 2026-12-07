.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object v0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->l0(J)V

    :cond_0
    return-void
.end method
