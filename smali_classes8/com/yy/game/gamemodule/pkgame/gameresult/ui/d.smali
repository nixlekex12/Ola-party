.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/d;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/d;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->T(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
