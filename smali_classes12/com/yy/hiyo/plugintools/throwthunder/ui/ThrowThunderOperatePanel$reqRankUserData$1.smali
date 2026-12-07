.class final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqRankUserData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/throwthunder/GetPgInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqRankUserData$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqRankUserData$1;->invoke(Lnet/ihago/money/api/throwthunder/GetPgInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/throwthunder/GetPgInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/throwthunder/GetPgInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqRankUserData$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->w3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;Lnet/ihago/money/api/throwthunder/GetPgInfoRes;)V

    iget-object v1, p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;->room_rank:Lnet/ihago/money/api/throwthunder/Rank;

    const-string v2, "it.room_rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;->platform_rank:Lnet/ihago/money/api/throwthunder/Rank;

    const-string v2, "it.platform_rank"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->B3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;Lnet/ihago/money/api/throwthunder/Rank;Lnet/ihago/money/api/throwthunder/Rank;)V

    :cond_0
    return-void
.end method
