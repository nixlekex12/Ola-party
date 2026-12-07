.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->j:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->mf(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->lf(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;)V

    return-void
.end method

.method private final lf(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;->getAvatars()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/a;-><init>(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;Landroid/view/View;)V
    .locals 0

    const-string p1, "$roomRank"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;->getRankH5()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/report/a;->n()V

    return-void
.end method

.method private final nf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->kf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/b;->e()Lcom/yy/hiyo/ktvtool/base/service/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/service/a;->b(Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final pf(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAvatarsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_avatars"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;->setData(Ljava/util/List;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->pf(Lcom/yy/weight/YYPlaceHolderView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->nf()V

    :cond_0
    return-void
.end method
