.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->u0(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const-string v0, "follow_enter_type"

    const-string v1, "function_id"

    const-string v2, "20028823"

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "follow_click"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "no_follow_click"

    :goto_0
    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    const v0, 0x7f1108bc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p1, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->U(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    const/4 p1, 0x0

    return p1
.end method
