.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->k0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object v0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->l0(J)V

    :cond_0
    return-void
.end method
