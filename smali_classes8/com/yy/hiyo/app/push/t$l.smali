.class Lcom/yy/hiyo/app/push/t$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->jP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Likxd/msg/PushSourceType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Likxd/msg/PushSourceType;

.field final synthetic f:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Likxd/msg/PushSourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$l;->f:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$l;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/push/t$l;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/app/push/t$l;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/app/push/t$l;->d:Likxd/msg/PushSourceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/i;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$l;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11168c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->fetchHomeGameStatics(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$l;->f:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$l;->f:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    new-instance v2, Lcom/yy/hiyo/app/push/t$l$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/app/push/t$l$a;-><init>(Lcom/yy/hiyo/app/push/t$l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v3, 0x7f11168f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$l;->a(Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method
