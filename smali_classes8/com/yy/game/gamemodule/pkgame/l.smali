.class public final synthetic Lcom/yy/game/gamemodule/pkgame/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/l;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/l;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/l;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/l;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->xR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
