.class Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$a;->a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$a;->a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    iget-object v0, v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mGameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$a;->a(Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method
