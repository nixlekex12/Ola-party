.class public Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;
.super Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/SeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/general/seat/h;",
        ">;"
    }
.end annotation


# instance fields
.field private L:Lcom/yy/hiyo/channel/base/service/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->L:Lcom/yy/hiyo/channel/base/service/d;

    return-void
.end method

.method static synthetic Tg(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Wg(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private Wg(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected Hf(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Vg()Lcom/yy/hiyo/channel/plugins/general/seat/h;

    move-result-object v0

    return-object v0
.end method

.method public Ug()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->f(ZLcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->xf()V

    :goto_0
    return-void
.end method

.method protected Vg()Lcom/yy/hiyo/channel/plugins/general/seat/h;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/seat/k$a;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->L(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-object v0
.end method

.method public Xg()Lcom/yy/hiyo/channel/plugins/general/seat/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/seat/h;

    return-object v0
.end method

.method public Yg(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/general/seat/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/general/seat/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->R(II)V

    :cond_0
    return-void
.end method

.method public Zg()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Wg(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/h1;->z(Ljava/util/List;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->L:Lcom/yy/hiyo/channel/base/service/d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->F7(Lcom/yy/hiyo/channel/base/service/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/general/seat/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/general/seat/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->destroy()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onSeatUpdate(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gg(Z)V

    return-void
.end method

.method protected zg(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->zg(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/general/seat/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->H(Z)V

    return-void
.end method
