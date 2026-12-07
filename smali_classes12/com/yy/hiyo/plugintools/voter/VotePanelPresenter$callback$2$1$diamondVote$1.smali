.class final Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->k(JJ)V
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
.field final synthetic $diamondNum:J

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->$diamondNum:J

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "diamondVote code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VotePanelPresenter"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->mf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->$diamondNum:J

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->qf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;J)V

    :cond_0
    sget-object p2, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->this$0:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    const-string p1, "2"

    :goto_0
    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;->$diamondNum:J

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/yy/hiyo/plugintools/voter/c;->z(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
