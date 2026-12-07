.class public Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;
.source "SourceFile"


# instance fields
.field private t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

.field private u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

.field private v:Lcom/yy/hiyo/channel/cbase/context/c;

.field private final w:Lcom/yy/base/event/kvo/helper/a;

.field private x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

.field private y:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

.field private z:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->w:Lcom/yy/base/event/kvo/helper/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->y:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->z:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    return-void
.end method

.method public static synthetic I0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->c1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->d1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->b1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->e1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->a1(Landroid/view/View;)V

    return-void
.end method

.method static synthetic N0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->M(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method static synthetic O0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic P0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic Q0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic R0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic S0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic T0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->g1(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private V0(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/m;->a(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f080c8c

    const v3, 0x7f110214

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/m;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080c8d

    const v2, 0x7f110192

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-virtual {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/m;->a(II)Z

    move-result v1

    const v2, 0x7f0814a0

    if-eqz v1, :cond_2

    const v1, 0x7f11027b

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/m;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f110194

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/e;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v1, 0x10

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/m;->a(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->J()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method private W0()V
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    invoke-static {v0}, Lcom/yy/base/utils/r;->o([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    invoke-static {v4}, Lcom/yy/base/utils/r;->o([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/module/endpage/utils/a;->a:Lcom/yy/hiyo/channel/module/endpage/utils/a;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/module/endpage/utils/a;->c(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "radio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-wide v0, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/anchorlevel/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/module/anchorlevel/a;->a(JLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private X0()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->s0(JLcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    :cond_0
    return-void
.end method

.method private Y0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->u0(JLcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private Z0(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MINI_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;J)V

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/base/service/l;->Zy(JILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private synthetic a1(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111460

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const-string v3, "target_uid"

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    const/16 v1, 0xe

    const-string v2, "bundle_im_from"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xb

    const-string v2, "im_page_source"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic b1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;->z3(J)V

    :cond_0
    return-void
.end method

.method private synthetic c1(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;->T8(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;->d4(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic d1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->F3(J)V

    :cond_0
    return-void
.end method

.method private synthetic e1(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Uc(JZ)V

    :cond_1
    return-void
.end method

.method private g1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->j0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->b(IIJ)V

    return-void
.end method


# virtual methods
.method protected F0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->F0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->NONE:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->A0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->m:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->o:I

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-boolean v2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->i:Z

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->m:Z

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->x0(IZZ)V

    :cond_1
    return-void
.end method

.method protected O()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->R()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->Q()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->xs(JLcom/yy/appbase/service/callback/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->Z0(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->W0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->X0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->N()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->Y0()V

    return-void
.end method

.method protected S()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method protected U0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/f;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->U0(Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v1, 0x7f081b25

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowingBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setWidthMathParent(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080509

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowEachBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setTextSize(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    if-nez v5, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;->s:Z

    if-eqz v0, :cond_9

    const/16 v4, 0x12

    goto/16 :goto_2

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    if-le v0, v1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ne v0, v2, :cond_2

    or-int/lit8 v0, v4, 0x4

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-le v0, v2, :cond_3

    or-int/lit8 v0, v4, 0x8

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_9

    or-int/lit8 v4, v4, 0x10

    goto/16 :goto_2

    :cond_4
    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;->r:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;->t:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ne v0, v2, :cond_6

    or-int/lit8 v4, v4, 0x4

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-le v0, v2, :cond_9

    or-int/lit8 v4, v4, 0x8

    goto :goto_2

    :cond_7
    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v4, 0x4

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-le v0, v2, :cond_9

    const/16 v4, 0x8

    :cond_9
    :goto_2
    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->V0(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f1(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->w0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected k0()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->v:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->r0(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, v3}, Lcom/yy/hiyo/relation/base/a;->lC(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method protected l0()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->g()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->y:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->z:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    return-void
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->C0(I)V

    return-void
.end method

.method public updateFansNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "fansNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFansNum()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "FTVoiceRoomFollow"

    const-string v1, "profile card fans number: %s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->p:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFansNum()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->r(J)V

    :cond_0
    return-void
.end method

.method public updateFollowNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    move-wide v0, v2

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p1, v2

    const-string v2, "FTVoiceRoomFollow"

    const-string v3, "profile card follow number: %s"

    invoke-static {v2, v3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->o:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->r(J)V

    :cond_1
    return-void
.end method
