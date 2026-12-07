.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/voter/ui/creator/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    return v0
.end method

.method public b()Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->a()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Mc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->uc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->a()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getMaxTextOptionSize()I

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->wc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lnet/ihago/money/api/vote/EVoteStatWay;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->qc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/c;->m(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Fc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-static {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->lc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Lnet/ihago/money/api/vote/EVoteStatWay;)V

    return-void
.end method

.method public i()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Jc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    return-void
.end method

.method public j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->a()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->p4(Z)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->pc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->hc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Z)V

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->mc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Ljava/util/List;)V

    return-void
.end method

.method public n()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Kc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Ec(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Ljava/lang/String;)V

    return-void
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->wc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lnet/ihago/money/api/vote/EVoteStatWay;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_GIFT:Lnet/ihago/money/api/vote/EVoteStatWay;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Ic(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    return-void
.end method
