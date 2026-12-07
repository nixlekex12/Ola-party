.class Lcom/yy/hiyo/app/p0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/p0;->j()V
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

    iput-object p1, p0, Lcom/yy/hiyo/app/p0$d;->a:Lcom/yy/hiyo/app/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/p0$d;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->init()V

    iget-object v0, p0, Lcom/yy/hiyo/app/p0$d;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->SC()V

    iget-object v0, p0, Lcom/yy/hiyo/app/p0$d;->a:Lcom/yy/hiyo/app/p0;

    invoke-static {v0}, Lcom/yy/hiyo/app/p0;->a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/abtest/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/abtest/m;

    invoke-interface {v0}, Lcom/yy/appbase/abtest/m;->EH()V

    return-void
.end method
