.class public final synthetic Lcom/yy/game/gamemodule/pkgame/match/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic c:Lcom/yy/hiyo/game/service/bean/i;

.field public final synthetic d:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->c:Lcom/yy/hiyo/game/service/bean/i;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->c:Lcom/yy/hiyo/game/service/bean/i;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/match/b;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->HO(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V

    return-void
.end method
