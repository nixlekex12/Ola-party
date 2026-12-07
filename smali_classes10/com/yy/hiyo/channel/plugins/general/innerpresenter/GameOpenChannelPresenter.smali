.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final jf()Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/yy/hiyo/channel/base/EnterParam;->isGameOpenEntry(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v3, 0x17

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    :cond_3
    const-string v1, "hago.indiegame"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method
