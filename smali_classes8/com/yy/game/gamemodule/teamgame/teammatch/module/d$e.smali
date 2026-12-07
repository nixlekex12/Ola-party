.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;)V
    .locals 3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide p2

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;)V

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    :goto_0
    return-void
.end method
