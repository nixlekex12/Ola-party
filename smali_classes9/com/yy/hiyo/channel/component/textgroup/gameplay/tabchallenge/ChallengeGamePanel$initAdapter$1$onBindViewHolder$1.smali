.class final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1;->q(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/b;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1$onBindViewHolder$1;->invoke(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel$initAdapter$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGamePanel;->getPanelCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
