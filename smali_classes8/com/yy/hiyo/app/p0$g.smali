.class Lcom/yy/hiyo/app/p0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/p0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/p0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/p0$g;->a:Lcom/yy/hiyo/app/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/p0$g;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->mn()V

    iget-object v0, p0, Lcom/yy/hiyo/app/p0$g;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->Qv()V

    iget-object v0, p0, Lcom/yy/hiyo/app/p0$g;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->bK()V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->e()V

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/p0$g;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/e;->Ix()V

    iget-object v0, p0, Lcom/yy/hiyo/app/p0$g;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->b(Lcom/yy/hiyo/app/p0;)V

    :cond_1
    return-void
.end method
