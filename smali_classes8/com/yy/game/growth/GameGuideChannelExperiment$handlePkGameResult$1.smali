.class final Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/growth/GameGuideChannelExperiment;->f0(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/game/growth/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/growth/GameGuideChannelExperiment;


# direct methods
.method constructor <init>(Lcom/yy/game/growth/GameGuideChannelExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;->this$0:Lcom/yy/game/growth/GameGuideChannelExperiment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/game/growth/c;

    invoke-virtual {p0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;->invoke(Lcom/yy/game/growth/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/game/growth/c;)V
    .locals 1
    .param p1    # Lcom/yy/game/growth/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;->this$0:Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-static {p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->T(Lcom/yy/game/growth/GameGuideChannelExperiment;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;->this$0:Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-static {v0}, Lcom/yy/game/growth/GameGuideChannelExperiment;->W(Lcom/yy/game/growth/GameGuideChannelExperiment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;->this$0:Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-static {v0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->a0(Lcom/yy/game/growth/GameGuideChannelExperiment;Lcom/yy/game/growth/c;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;->this$0:Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-static {v0, p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->Z(Lcom/yy/game/growth/GameGuideChannelExperiment;Lcom/yy/game/growth/c;)V

    iget-object p1, p0, Lcom/yy/game/growth/GameGuideChannelExperiment$handlePkGameResult$1;->this$0:Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-static {p1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->X(Lcom/yy/game/growth/GameGuideChannelExperiment;)V

    :goto_0
    return-void
.end method
