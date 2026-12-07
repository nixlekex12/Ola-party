.class final Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/omega/api/gamelead/GetGameConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;->this$0:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/gamelead/GetGameConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;->invoke(Lnet/ihago/omega/api/gamelead/GetGameConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/omega/api/gamelead/GetGameConfigRes;)V
    .locals 3
    .param p1    # Lnet/ihago/omega/api/gamelead/GetGameConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;->this$0:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;->this$0:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/omega/api/gamelead/GetGameConfigRes;->one_game_ids:Ljava/util/List;

    const-string v2, "message.one_game_ids"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;->this$0:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    iget-object v1, p1, Lnet/ihago/omega/api/gamelead/GetGameConfigRes;->one_game_win:Ljava/lang/Integer;

    const-string v2, "message.one_game_win"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->g(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;->this$0:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    iget-object p1, p1, Lnet/ihago/omega/api/gamelead/GetGameConfigRes;->other_game_win:Ljava/lang/Integer;

    const-string v1, "message.other_game_win"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->f(I)V

    return-void
.end method
