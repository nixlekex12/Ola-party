.class public Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/tools/h;"
    }
.end annotation


# instance fields
.field private h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field j:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->h:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/g;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->j:Landroidx/lifecycle/u;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->kf(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic kf(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Hf(Lcom/yy/hiyo/channel/cbase/tools/h;)V

    const-class p1, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->pf(Lcom/yy/hiyo/channel/cbase/tools/h;)V

    :cond_0
    return-void
.end method

.method public K1(Z)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Pf(Z)Landroidx/lifecycle/t;

    move-result-object p1

    return-object p1
.end method

.method public e5()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public lf(Landroidx/lifecycle/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->i:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->j:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->j:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->i:Landroidx/lifecycle/t;

    :cond_1
    return-void
.end method
