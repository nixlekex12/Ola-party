.class Lcom/yy/hiyo/mixmodule/auto/d$f;
.super Lcom/yy/hiyo/mixmodule/auto/d$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->hP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$f;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    const-string v1, "default"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/auto/d$f;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method
