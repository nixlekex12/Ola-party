.class public final Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->AP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hago/gamesdk/interfaces/a<",
        "Lcom/yy/hago/gamesdk/api/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hago/gamesdk/api/c;)V
    .locals 7
    .param p1    # Lcom/yy/hago/gamesdk/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "requestToken onSuccess"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->rP()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->uP()Lcom/yy/hiyo/game/framework/loader/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/loader/i;->n(I)V

    sget-object p1, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->b:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportToken(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->qP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->e()Lcom/yy/hiyo/game/framework/report/GameReport;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->c:J

    sub-long v2, v1, v3

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/report/GameReport;->i(Lcom/yy/hiyo/game/framework/report/GameReport;IJLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->cP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 6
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

    const-string v2, "requestToken error!! code:%d, msg:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->qP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->e()Lcom/yy/hiyo/game/framework/report/GameReport;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->c:J

    sub-long/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestGameToken_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2, v3}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "format(\"requestGameToken_${code}_$msg\")"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/yy/hiyo/game/framework/report/GameReport;->h(IJLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->uP()Lcom/yy/hiyo/game/framework/loader/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/loader/i;->n(I)V

    sget-object p2, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportToken(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->cP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hago/gamesdk/api/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;->a(Lcom/yy/hago/gamesdk/api/c;)V

    return-void
.end method
