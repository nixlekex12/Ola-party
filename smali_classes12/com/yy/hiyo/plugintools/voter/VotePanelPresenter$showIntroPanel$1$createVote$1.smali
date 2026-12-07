.class final Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->b(IIZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;

.field final synthetic this$1:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;->this$1:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long p1, p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->c()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/plugintools/voter/c;->j(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;->this$1:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->wf(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->c()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/plugintools/voter/c;->j(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
