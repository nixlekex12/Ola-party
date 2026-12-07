.class Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$b;->a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$b;->a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    iget-object v1, v1, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mGameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_0
    return-void
.end method
