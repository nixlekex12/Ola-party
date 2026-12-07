.class abstract Lcom/yy/hiyo/mixmodule/auto/d$e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/auto/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "e0"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field final synthetic d:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$e0;->d:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$e0;->a:I

    iput p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$e0;->b:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract b()V
.end method

.method public run()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/auto/d$e0;->d:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/auto/d$e0;->d:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    new-instance v1, Lcom/yy/hiyo/mixmodule/auto/d$e0$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/auto/d$e0$a;-><init>(Lcom/yy/hiyo/mixmodule/auto/d$e0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;->b()V

    :goto_0
    return-void
.end method
