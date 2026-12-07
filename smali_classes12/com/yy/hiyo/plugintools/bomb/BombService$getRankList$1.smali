.class final Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombService;->bi(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/hitbymouth/GetRankRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/GetRankRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;->invoke(Lnet/ihago/money/api/hitbymouth/GetRankRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/hitbymouth/GetRankRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/hitbymouth/GetRankRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/hitbymouth/GetRankRes;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    iget-object v2, p1, Lnet/ihago/money/api/hitbymouth/GetRankRes;->items:Ljava/util/List;

    const-string v3, "it.items"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Bi(Lcom/yy/hiyo/plugintools/bomb/BombService;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setRankList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-static {v1, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->vi(Lcom/yy/hiyo/plugintools/bomb/BombService;Lnet/ihago/money/api/hitbymouth/GetRankRes;)Lcom/yy/hiyo/plugintools/base/bomb/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setMyRank(Lcom/yy/hiyo/plugintools/base/bomb/a;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BombService"

    const-string v1, "getRankList ranks isEmpty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
