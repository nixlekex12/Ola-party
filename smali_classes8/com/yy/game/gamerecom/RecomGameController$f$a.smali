.class public final Lcom/yy/game/gamerecom/RecomGameController$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamerecom/ui/exitad/j;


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

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f$a;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamerecom/bean/b;Ljava/lang/String;)V
    .locals 1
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

    const-string p1, "from"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$f$a;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->xO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLjava/lang/String;)V
    .locals 1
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

    iget-object p3, p0, Lcom/yy/game/gamerecom/RecomGameController$f$a;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p3, p1}, Lcom/yy/game/gamerecom/RecomGameController;->JO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$f$a;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1, p2}, Lcom/yy/game/gamerecom/RecomGameController;->KO(Lcom/yy/game/gamerecom/RecomGameController;Z)V

    return-void
.end method
