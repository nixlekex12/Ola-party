.class public final Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/WebGameLoader;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hago/gamesdk/interfaces/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->b(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;I)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->dP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->qP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/utils/d;->b(Lcom/yy/hiyo/game/service/bean/j;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->QO(Ljava/lang/String;)V

    const-string p1, "key_game_local_dev"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "key_game_local_dev_path"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    const-string v2, "tmpPath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->QO(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->qP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->e()Lcom/yy/hiyo/game/framework/report/GameReport;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->eP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/report/GameReport;->m(Lcom/yy/hiyo/game/framework/report/GameReport;IJLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->GO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportComden()Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->yO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->zO(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->TO([Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->dP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "preZip pkg success"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v4, "pre load game error!! code:%d,msg:%s"

    invoke-static {v0, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->qP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6e38\u620f"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u89e3\u538b\u5931\u8d25!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/yy/appbase/ui/toast/h;->d(Ljava/lang/CharSequence;IZ)Lcom/yy/appbase/ui/toast/g;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->qP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->e()Lcom/yy/hiyo/game/framework/report/GameReport;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->eP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unzip_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/yy/hiyo/game/framework/report/GameReport;->l(IJLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/o;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/game/framework/loader/o;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;->c(Ljava/lang/String;)V

    return-void
.end method
