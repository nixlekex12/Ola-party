.class public Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;
.super Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;
.source "SourceFile"


# instance fields
.field protected c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

.field protected d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

.field protected f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

.field g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Z)V
    .locals 0

    invoke-direct {p0, p4, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Lcom/yy/hiyo/channel/base/service/e0;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->g:Ljava/util/Map;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->h:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->i:Landroidx/lifecycle/u;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->j:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-virtual {p2, p0, p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d2(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->w()V

    :cond_0
    iput-boolean p5, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->h:Z

    return-void
.end method

.method private A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Lcom/yy/hiyo/channel/plugins/radio/seat/a;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMe()Z

    move-result p1

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;-><init>(JLjava/lang/String;Z)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->z()V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)Landroidx/lifecycle/u;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->i:Landroidx/lifecycle/u;

    return-object p0
.end method

.method private w()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic x(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setBgViewUi(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Lg()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "key_radio_screen_close"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->g:Ljava/util/Map;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->getLogoView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1, p1, v0}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->g:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->g:Ljava/util/Map;

    return-object p1
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x2(Lcom/yy/hiyo/channel/plugins/radio/seat/a;Z)V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->r(Landroid/content/Context;)V

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->i:Landroidx/lifecycle/u;

    if-nez v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->i:Landroidx/lifecycle/u;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;Landroidx/lifecycle/t;)V

    const-wide/16 v2, 0x258

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->i:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->destroy()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->ec()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/anchorfansclub/b;->yq(J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60041647"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "top_icon_entry_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0
.end method

.method protected j(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->j(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H1(Ljava/lang/String;JI)V

    :cond_0
    return-void
.end method

.method protected k(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setAvatarFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->la(Ljava/util/List;)V

    invoke-static {p1}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x2(Lcom/yy/hiyo/channel/plugins/radio/seat/a;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x2(Lcom/yy/hiyo/channel/plugins/radio/seat/a;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->v()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-nez v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-virtual {v1, p0, p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d2(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->j:Lcom/yy/appbase/push/pushhiido/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Eg(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->w()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRootLayoutVisible(Z)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->u(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->w()V

    :cond_1
    instance-of p1, v1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_4

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-virtual {v1, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->j:Lcom/yy/appbase/push/pushhiido/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Eg(Lcom/yy/appbase/push/pushhiido/a;)V

    :cond_4
    return-void
.end method

.method protected s()Lcom/yy/weight/YYPlaceHolderView;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Kg()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v2, :cond_2

    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    new-instance v1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/w;->b(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-object v1
.end method

.method protected u(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V

    return-object v0
.end method

.method public v()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->s()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Kg()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
