.class Lcom/yy/game/component/base/c$c;
.super Lcom/yy/hiyo/game/framework/container/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/component/base/c;->AR()Lcom/yy/hiyo/game/framework/core/gameview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/yy/game/component/base/c;


# direct methods
.method constructor <init>(Lcom/yy/game/component/base/c;Ljava/lang/String;Lcom/yy/hiyo/game/loading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/component/base/c$c;->h:Lcom/yy/game/component/base/c;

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

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/component/base/c$c;->h:Lcom/yy/game/component/base/c;

    invoke-static {v1}, Lcom/yy/game/component/base/c;->wR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/game/framework/module/common/f;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
