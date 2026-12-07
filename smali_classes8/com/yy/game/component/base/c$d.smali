.class Lcom/yy/game/component/base/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/gameview/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/component/base/c;->AR()Lcom/yy/hiyo/game/framework/core/gameview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/component/base/c;


# direct methods
.method constructor <init>(Lcom/yy/game/component/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/component/base/c$d;->a:Lcom/yy/game/component/base/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParent()Landroid/view/ViewGroup;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/component/base/c$d;->a:Lcom/yy/game/component/base/c;

    invoke-static {v0}, Lcom/yy/game/component/base/c;->xR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/service/bean/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/component/base/c$d;->a:Lcom/yy/game/component/base/c;

    invoke-static {v0}, Lcom/yy/game/component/base/c;->yR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/bean/f;

    iget-object v0, v0, Lcom/yy/hiyo/game/service/bean/f;->c:Lcom/yy/hiyo/game/service/callback/g;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/g;->getGameViewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/component/base/c$d;->a:Lcom/yy/game/component/base/c;

    invoke-static {v2}, Lcom/yy/game/component/base/c;->zR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/bean/f;

    iput-object v1, v2, Lcom/yy/hiyo/game/service/bean/f;->c:Lcom/yy/hiyo/game/service/callback/g;

    move-object v1, v0

    :cond_0
    return-object v1
.end method
