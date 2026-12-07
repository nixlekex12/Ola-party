.class public final Lcom/yy/game/gamerecom/RecomGameController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/wight/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/RecomGameController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/RecomGameController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/RecomGameController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)Lcom/yy/framework/core/ui/dialog/frame/f;
    .locals 9
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->xO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->xO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    new-instance v7, Lcom/yy/game/gamerecom/RecomGameController$f$a;

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {v7, v1}, Lcom/yy/game/gamerecom/RecomGameController$f$a;-><init>(Lcom/yy/game/gamerecom/RecomGameController;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v8, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;-><init>(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;Ljava/util/List;Lcom/yy/game/gamerecom/ui/exitad/j;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->CO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v3, "2"

    if-nez p1, :cond_3

    sget-object p1, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    iget-object v4, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v4}, Lcom/yy/game/gamerecom/RecomGameController;->CO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/yy/game/gamerecom/e$a;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/yy/game/gamerecom/e$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v3, "KEY_D1_DIALOG_SHOW_TIME"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    add-int/2addr p1, v1

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/e;

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->CO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/game/gamerecom/RecomGameController$f$b;

    iget-object v3, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {v1, v3}, Lcom/yy/game/gamerecom/RecomGameController$f$b;-><init>(Lcom/yy/game/gamerecom/RecomGameController;)V

    iget-object v3, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v3}, Lcom/yy/game/gamerecom/RecomGameController;->BO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p2, p1, v1, v3}, Lcom/yy/game/gamerecom/ui/v2/e;-><init>(Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;Ljava/util/List;Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->vO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/yy/game/gamerecom/e$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/n;

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->yO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$e;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v3}, Lcom/yy/game/gamerecom/RecomGameController;->BO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p2, p1, v1, v3}, Lcom/yy/game/gamerecom/ui/v2/n;-><init>(Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;Ljava/util/List;Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f;->a:Lcom/yy/game/gamerecom/RecomGameController;

    instance-of p2, v0, Lcom/yy/game/gamerecom/RecomGameController$b;

    if-eqz p2, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {p1, v2}, Lcom/yy/game/gamerecom/RecomGameController;->LO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/RecomGameController$b;)V

    return-object v0
.end method
