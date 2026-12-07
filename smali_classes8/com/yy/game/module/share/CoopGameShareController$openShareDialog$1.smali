.class final Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/share/CoopGameShareController;->zO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.game.module.share.CoopGameShareController$openShareDialog$1"
    f = "CoopGameShareController.kt"
    l = {
        0x2d,
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yy/game/module/share/CoopGameShareController;


# direct methods
.method constructor <init>(Lcom/yy/game/module/share/CoopGameShareController;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/module/share/CoopGameShareController;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/share/base/a;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    iput-object p2, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p4, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$channels:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;

    iget-object v1, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    iget-object v2, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$channels:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;-><init>(Lcom/yy/game/module/share/CoopGameShareController;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/g0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v2}, Lcom/yy/game/module/share/CoopGameShareController;->uO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareDataProvider;

    move-result-object v2

    iget-object v5, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameId:Ljava/lang/String;

    iput v4, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->label:I

    invoke-virtual {v2, v5, v0}, Lcom/yy/game/module/share/CoopGameShareDataProvider;->d(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_4

    iget-object v1, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v1}, Lcom/yy/game/module/share/CoopGameShareController;->yO(Lcom/yy/game/module/share/CoopGameShareController;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gameConfig is null"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v5}, Lcom/yy/game/module/share/CoopGameShareController;->xO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareHelper;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameId:Ljava/lang/String;

    iput-object v4, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->label:I

    invoke-virtual {v5, v6, v2, v4, v0}, Lcom/yy/game/module/share/CoopGameShareHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v2

    move-object v2, v4

    :goto_2
    check-cast v3, Ljava/lang/String;

    new-instance v14, Lcom/yy/game/module/share/e;

    iget-object v4, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v4}, Lcom/yy/game/module/share/CoopGameShareController;->vO(Lcom/yy/game/module/share/CoopGameShareController;)Landroid/content/Context;

    move-result-object v10

    const-string v4, "mContext"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_6

    move-object v11, v5

    goto :goto_3

    :cond_6
    move-object v11, v4

    :goto_3
    iget-object v4, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v12, v5

    goto :goto_4

    :cond_7
    move-object v12, v4

    :goto_4
    iget-object v13, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$channels:Ljava/util/List;

    new-instance v15, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;

    iget-object v4, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    iget-object v5, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameId:Ljava/lang/String;

    invoke-direct {v15, v4, v5}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;-><init>(Lcom/yy/game/module/share/CoopGameShareController;Ljava/lang/String;)V

    new-instance v16, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;

    iget-object v5, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    iget-object v9, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameId:Ljava/lang/String;

    move-object/from16 v4, v16

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;-><init>(Lcom/yy/game/module/share/CoopGameShareController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v14

    move-object v5, v10

    move-object v6, v2

    move-object v7, v1

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v15

    move-object/from16 v13, v16

    invoke-direct/range {v4 .. v13}, Lcom/yy/game/module/share/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lcom/yy/game/module/share/e;->a()Lcom/yy/game/module/share/d;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v2}, Lcom/yy/game/module/share/CoopGameShareController;->wO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v1, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v1}, Lcom/yy/game/module/share/CoopGameShareController;->tO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareAdHelper;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->$gameId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->k(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
