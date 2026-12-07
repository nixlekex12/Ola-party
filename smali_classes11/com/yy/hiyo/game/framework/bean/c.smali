.class public Lcom/yy/hiyo/game/framework/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/hiyo/game/base/GameModel;

.field b:Lcom/yy/hiyo/game/base/GameResultBean;

.field c:Lcom/yy/hiyo/game/service/bean/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/game/base/GameModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/c;->a:Lcom/yy/hiyo/game/base/GameModel;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/c;->a:Lcom/yy/hiyo/game/base/GameModel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/c;->a:Lcom/yy/hiyo/game/base/GameModel;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/c;->b:Lcom/yy/hiyo/game/base/GameResultBean;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/c;->c:Lcom/yy/hiyo/game/service/bean/j;

    return-object v0
.end method

.method public d(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/c;->a:Lcom/yy/hiyo/game/base/GameModel;

    return-void
.end method

.method public e(Lcom/yy/hiyo/game/base/GameResultBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/c;->b:Lcom/yy/hiyo/game/base/GameResultBean;

    return-void
.end method

.method public f(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/c;->c:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method
