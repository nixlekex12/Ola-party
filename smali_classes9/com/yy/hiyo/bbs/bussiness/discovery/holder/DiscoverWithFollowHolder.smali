.class public abstract Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Lcom/yy/hiyo/bbs/base/bean/c;",
        ">",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field private final A:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:I

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;IZ)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;-><init>(Landroid/view/ViewGroup;IZ)V

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder$followActionView$2;

    invoke-direct {p3, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder$followActionView$2;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;)V

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->z:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->A:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;-><init>(Landroid/view/ViewGroup;IZ)V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->U()V

    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->V()V

    return-void
.end method

.method private final S(J)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->A:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private final T()Lcom/yy/hiyo/bbs/bussiness/discovery/FollowActionView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/FollowActionView;

    return-object v0
.end method

.method private final U()V
    .locals 15

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v10, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    const-string v0, "36"

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-wide v2, v10

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    const-class v1, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "hasFollowAction"

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    const/4 v12, 0x6

    if-ne v1, v12, :cond_2

    const/16 v2, 0x1d

    const/16 v13, 0x1d

    goto :goto_0

    :cond_2
    const/16 v2, 0x17

    const/16 v13, 0x17

    :goto_0
    if-ne v1, v12, :cond_3

    const/16 v2, 0x8

    const/16 v9, 0x8

    goto :goto_1

    :cond_3
    const/16 v2, 0x24

    const/16 v9, 0x24

    :goto_1
    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    sget-object v14, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    move-object v1, v14

    move v2, v13

    move-wide v5, v10

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->g(IJJLjava/lang/String;II)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    if-ne v6, v12, :cond_4

    const-string v0, "45"

    :cond_4
    move-object v7, v0

    move-object v1, v14

    move v2, v13

    move-wide v3, v10

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->q(IJLjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    invoke-virtual {v0, v10, v11, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->h(JLjava/lang/String;I)V

    :goto_2
    return-void
.end method

.method private final V()V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->o()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->P(I)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/16 v0, 0x1d

    const/16 v2, 0x1d

    goto :goto_1

    :cond_1
    const/16 v0, 0x17

    const/16 v2, 0x17

    :goto_1
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->y:I

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->d(IJJLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public O(Lcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->O(Lcom/yy/hiyo/bbs/base/bean/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->T()Lcom/yy/hiyo/bbs/bussiness/discovery/FollowActionView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->N(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->T()Lcom/yy/hiyo/bbs/bussiness/discovery/FollowActionView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->S(J)V

    return-void
.end method

.method public onFollowStatusUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->T()Lcom/yy/hiyo/bbs/bussiness/discovery/FollowActionView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/FollowActionView;->s(Z)V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->S(J)V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->A:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->O(Lcom/yy/hiyo/bbs/base/bean/c;)V

    return-void
.end method
