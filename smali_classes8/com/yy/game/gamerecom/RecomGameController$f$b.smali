.class public final Lcom/yy/game/gamerecom/RecomGameController$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamerecom/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/RecomGameController$f;->a(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)Lcom/yy/framework/core/ui/dialog/frame/f;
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

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f$b;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamerecom/bean/b;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/yy/game/gamerecom/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickChannel channelInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecomGameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    const-string v6, "0"

    const-string v7, ""

    move-object v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/yy/game/gamerecom/e$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickGame gInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameValid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecomGameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$f$b;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0, p1}, Lcom/yy/game/gamerecom/RecomGameController;->JO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$f$b;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0, p2}, Lcom/yy/game/gamerecom/RecomGameController;->KO(Lcom/yy/game/gamerecom/RecomGameController;Z)V

    sget-object v1, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gInfo.gid"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamerecom/RecomGameController$f$b;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v2}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/game/gamerecom/e$a;->d(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    :goto_0
    move-object v5, p2

    const-string v6, ""

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/gamerecom/e$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportRoomGame(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    sget p3, Lcom/yy/appbase/a$g;->n:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p3, p0, Lcom/yy/game/gamerecom/RecomGameController$f$b;->a:Lcom/yy/game/gamerecom/RecomGameController;

    sget-object v0, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "in_ddl_source"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/game/gamerecom/RecomGameController;->BO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "dl_param_1"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_1
    return-void
.end method
