.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Pf(Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->sf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/common/b;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/component/play/common/b;->c:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->f(ILjava/lang/String;I)V

    :cond_1
    return-void
.end method
