.class public final Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;
.super Lcom/yy/hiyo/channel/cbase/module/radio/IRadioLiveEndPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/end/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/module/radio/IRadioLiveEndPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/plugins/radio/end/b;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/radio/end/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Lcom/yy/appbase/data/relation/RelationInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private final r:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioLiveEndPresenter;-><init>()V

    const-string v0, "RadioLiveEndPresenter"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->h:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->r:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)Lcom/yy/hiyo/channel/plugins/radio/end/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->q:Z

    return-void
.end method

.method private final nf()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->o:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->r:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->p:Z

    :cond_1
    return-void
.end method

.method private final qf()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->H3()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->o:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getService(IRelationService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/utils/e;->a(Lcom/yy/hiyo/channel/base/service/j;)Lnet/ihago/room/srv/follow/EPath;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final yf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->o:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setFollowBtnVisible(Z)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public jf()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->L3(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->r:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_1
    return-void
.end method

.method public pf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Wf(Z)V

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public rf()V
    .locals 9

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    const/4 v4, 0x1

    sget-object v5, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Cf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public sf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Ig()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/end/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/end/f;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "setContainer: mView is null!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setPresenter(Lcom/yy/hiyo/channel/plugins/radio/end/b;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->xf()V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_5

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->k:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->l:I

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->m:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->B3(JLjava/lang/String;ILjava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->nf()V

    :cond_6
    return-void
.end method

.method public tf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->o:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->qf()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setFollowBtnVisible(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->N(J)V

    return-void
.end method

.method public uf()V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->ret_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->build()Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setLoadingVisible(Z)V

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->q:Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 5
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->h:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "updateFollowStatus follow status: %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->n:Z

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->D3(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->yf()V

    :cond_2
    :goto_0
    return-void
.end method

.method public vf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->z3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public wf(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->j:J

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->k:Ljava/lang/String;

    iget v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v4, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->l:I

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->B3(JLjava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->nf()V

    :cond_1
    return-void
.end method

.method public xf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->yf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->uf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->P()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->q:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->K3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->uf()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/end/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Wf(Z)V

    :cond_3
    return-void
.end method
