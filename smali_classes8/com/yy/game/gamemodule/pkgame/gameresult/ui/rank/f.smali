.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameResultAvatarView;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameResultAvatarView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/f;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameResultAvatarView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/f;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameResultAvatarView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameResultAvatarView;->v0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameResultAvatarView;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method
