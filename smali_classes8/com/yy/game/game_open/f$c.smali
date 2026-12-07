.class Lcom/yy/game/game_open/f$c;
.super Lcom/yy/hiyo/game/framework/container/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/game_open/f;->CR()Lcom/yy/hiyo/game/framework/core/gameview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field h:Lcom/yy/hiyo/game/service/bean/n;

.field final synthetic i:Lcom/yy/game/game_open/f;


# direct methods
.method constructor <init>(Lcom/yy/game/game_open/f;Ljava/lang/String;Lcom/yy/hiyo/game/loading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/game_open/f$c;->i:Lcom/yy/game/game_open/f;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/container/component/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/game/loading/a;)V

    return-void
.end method


# virtual methods
.method public getFunContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Lcom/yy/base/imageloader/view/RecycleImageView;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/game_open/f$c;->i:Lcom/yy/game/game_open/f;

    invoke-static {v0}, Lcom/yy/game/game_open/f;->wR(Lcom/yy/game/game_open/f;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/service/bean/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/game_open/f$c;->i:Lcom/yy/game/game_open/f;

    invoke-static {v0}, Lcom/yy/game/game_open/f;->xR(Lcom/yy/game/game_open/f;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/bean/n;

    iput-object v0, p0, Lcom/yy/game/game_open/f$c;->h:Lcom/yy/hiyo/game/service/bean/n;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/game_open/f$c;->h:Lcom/yy/hiyo/game/service/bean/n;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/hiyo/game/service/bean/n;->c:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/game_open/f$c;->i:Lcom/yy/game/game_open/f;

    invoke-static {v1}, Lcom/yy/game/game_open/f;->yR(Lcom/yy/game/game_open/f;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/game/framework/module/common/f;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
