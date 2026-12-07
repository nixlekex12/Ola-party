.class public Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field private final L:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;

.field O:Z

.field P:Z

.field private final Q:Landroidx/lifecycle/u;

.field private final R:Lcom/yy/hiyo/channel/base/callback/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->L:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->N:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->O:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->P:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Q:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/e;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->R:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method private Ah(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static synthetic Tg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->sh(Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Ug(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->ph(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic Vg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->rh(Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Wg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->qh(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic Xg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->oh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method static synthetic Yg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->vh(Ljava/util/List;)V

    return-void
.end method

.method static synthetic Zg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic ah(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->eh(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic bh(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->xh(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic ch(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic dh(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)Lcom/yy/hiyo/channel/base/service/h1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    return-object p0
.end method

.method private eh(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Z)V

    const/4 p2, 0x1

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic oh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->Y:I

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->X:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;->b:Ljava/lang/String;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, p2

    const-string p2, "MultiVideoSeatPresenter"

    const-string v1, "notify UriLockAllSeat, %s, %s"

    invoke-static {p2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;->a:Z

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mIsAllSeatLock:Z

    :cond_0
    return-void
.end method

.method private synthetic ph(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoSeatPresenter"

    const-string v2, "getBeautyLevel level: $data, isDestroy:$isDestroyed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;->uf()V

    :cond_0
    return-void
.end method

.method private synthetic qh(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "MultiVideoSeatPresenter"

    const-string v4, "getBeautyLevel level: %s, isDestroy:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ge p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;->lf()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->g(Z)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->O:Z

    :cond_0
    return-void
.end method

.method private synthetic rh(Ljava/lang/String;ZLjava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->eh(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method private synthetic sh(Ljava/lang/String;ZLjava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-interface {p3, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/i;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Z)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->gg(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method private vh(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->N:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "MultiVideoSeatPresenter"

    const-string v2, "sortList: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->L:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Ah(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Bh()V

    return-void
.end method

.method private xh(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->hg(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public Bh()V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->L:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    sget-object v6, Lcom/yy/hiyo/channel/plugins/multivideo/t;->a:Lcom/yy/hiyo/channel/plugins/multivideo/t;

    invoke-virtual {v6, v5, v4}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->c(Lcom/yy/hiyo/channel/base/bean/l0;I)Lcom/yy/hiyo/voice/base/bean/d;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    iget-wide v9, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/voice/base/bean/d;->d(I)V

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5, v4}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->d(Lcom/yy/hiyo/channel/base/bean/l0;I)Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/yy/hiyo/multivideo/e;

    invoke-direct {v4, v1, v2}, Lcom/yy/hiyo/multivideo/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->N:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v6

    invoke-virtual {v2, v5, v4, v1, v6}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;->d(Landroid/app/Activity;Lcom/yy/hiyo/multivideo/e;ZLcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;->Nj(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;->Oj(Ljava/util/List;Ljava/util/List;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;->xf(Ljava/util/List;)V

    return-void
.end method

.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->gh()Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    move-result-object v0

    return-object v0
.end method

.method protected Jg(Ljava/lang/String;J)V
    .locals 2

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const-string v0, "MultiVideoSeatPresenter"

    const-string v1, "showSitDownPlzDialog plzIc %s"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    new-instance p3, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->h(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->A:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->b()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class p2, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/f;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/f;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downInviteShow(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Nf(J)I
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->kh()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->kh()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v3

    if-eq v3, v1, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    const/high16 p1, 0x430c0000    # 140.0f

    goto :goto_1

    :cond_3
    const/high16 p1, 0x42040000    # 33.0f

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    return p1
.end method

.method protected gh()Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->g(Lcom/yy/hiyo/channel/component/seat/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    return-object v0
.end method

.method public hh()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->c()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->R:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Q:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public ih()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->d()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public jh()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->e()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public kh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public lh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    return-object v0
.end method

.method public mh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->P:Z

    return v0
.end method

.method public nh()Z
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mIsAllSeatLock:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->yh()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->yh()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x6

    if-ge v0, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->yh()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const-wide/16 v4, 0x0

    iget-wide v6, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v3, v4, v6

    if-nez v3, :cond_3

    return v2

    :cond_4
    return v1
.end method

.method public onDestroy()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->R:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Q:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public th(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Bh()V

    :cond_0
    return-void
.end method

.method public uh()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/h;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public wh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->P:Z

    return-void
.end method

.method public yh()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->L:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public zh(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->M:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Bh()V

    :cond_0
    return-void
.end method
