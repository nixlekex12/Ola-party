.class Lcom/yy/game/module/gameroom/barrageview/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/e;->EO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/module/gameroom/barrageview/e;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    iput-boolean p2, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/e;->uO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/c;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v3}, Lcom/yy/game/module/gameroom/barrageview/e;->wO(Lcom/yy/game/module/gameroom/barrageview/e;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/game/module/gameroom/barrageview/c;-><init>(Landroid/app/Activity;Lcom/yy/game/module/gameroom/barrageview/b;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/e;->vO(Lcom/yy/game/module/gameroom/barrageview/e;Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/c;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/e;->uO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v1}, Lcom/yy/game/module/gameroom/barrageview/e;->wO(Lcom/yy/game/module/gameroom/barrageview/e;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/c;->p(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/e;->uO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/c;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->a:Z

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/c;->q(Z)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/e;->uO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v1}, Lcom/yy/game/module/gameroom/barrageview/e;->xO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v1}, Lcom/yy/game/module/gameroom/barrageview/e;->xO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/c;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/e;->yO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/e$b;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v1}, Lcom/yy/game/module/gameroom/barrageview/e;->uO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->A(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    return-void
.end method
