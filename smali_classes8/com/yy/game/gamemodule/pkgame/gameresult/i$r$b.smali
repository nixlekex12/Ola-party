.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:Lcom/yy/appbase/service/g0;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;->b:Lcom/yy/appbase/service/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    cmp-long v6, v1, v4

    if-nez v6, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;->b:Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0, v3}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_2
    return-void
.end method
