.class Lcom/yy/hiyo/game/framework/core/player/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/core/player/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$b;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/core/player/s$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$b;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->gQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$b;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/core/player/t;-><init>(Lcom/yy/hiyo/game/framework/core/player/s$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
