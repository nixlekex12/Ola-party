.class Lcom/yy/game/module/streakwin/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/b;->vO(Lcom/yy/framework/core/ui/AbstractWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic b:Lcom/yy/game/module/streakwin/b;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/b;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/b$a;->b:Lcom/yy/game/module/streakwin/b;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/b$a;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b$a;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreakWinController"

    const-string v3, "onWindowHidden_popWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/module/streakwin/b$a;->b:Lcom/yy/game/module/streakwin/b;

    invoke-static {v1}, Lcom/yy/game/module/streakwin/b;->uO(Lcom/yy/game/module/streakwin/b;)Lcom/yy/framework/core/ui/f;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/module/streakwin/b$a;->b:Lcom/yy/game/module/streakwin/b;

    invoke-static {v2}, Lcom/yy/game/module/streakwin/b;->tO(Lcom/yy/game/module/streakwin/b;)Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
