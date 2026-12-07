.class final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->T3(Lnet/ihago/money/api/throwthunder/Rank;Lnet/ihago/money/api/throwthunder/Rank;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$2$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$2$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$2$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)Lcom/yy/hiyo/plugintools/databinding/p;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/q;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    return-void
.end method
